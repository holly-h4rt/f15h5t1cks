.class public final Lacr/browser/lightning/view/LightningDocumentStartJavaScript;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final AJAX_BIT:I = 0x1

.field public static final AJAX_OVERRIDE:Ljava/lang/String; = "(function(){try{if(window.__idmAjaxOverrideInstalled===true||typeof window.XMLHttpRequest===\"undefined\")return\nvar e=window.JSInterface\nfunction getIDMTopDocumentUrl(){var t=String(window.location.href||\"\")\ntry{return String(e.getTopDocumentUrl(t,window===window.top)||\"\")}catch(e){}return window===window.top?t:\"\"}var t=getIDMTopDocumentUrl()\nvar r=0\ntry{r=Number(e.getAjaxOverrideMode(t))||0}catch(m){}var n=(r&1)!==0\nvar i=(r&2)!==0\nvar a=(r&4)!==0\nfunction shouldRemoveIDMAjaxIdentifyingHeader(url){try{return e.shouldRemoveAjaxIdentifyingHeader(url)===true}catch(error){return false}}\nvar idmHeaderPatchEnabled=shouldRemoveIDMAjaxIdentifyingHeader(String(window.location.href||\"\"))\nif(!n&&!a&&!idmHeaderPatchEnabled)return\nvar o=Object.prototype.toString\nvar s=Object.prototype.hasOwnProperty\nfunction getIDMCaptureHeaders(headers,url){try{if(window.location.hostname===\"flixcloud.cc\"){\nvar key=window.__pk\nif(typeof key===\"string\"&&/^[A-Za-z0-9+/]{43}=$/.test(key)){\nvar target=new URL(url,window.location.href)\nif(target.protocol===\"https:\"&&(target.hostname===\"flixcloud.cc\"||/\\.flixcloud\\.cc$/.test(target.hostname))&&target.pathname.indexOf(\"/_v8/\")===0&&/\\.m3u8$/.test(target.pathname)){\nvar copy=Object.create(null)\nif(headers)Object.keys(headers).forEach(function(name){copy[name]=headers[name]})\ncopy[\"x-idm-flixcloud-key\"]=key\nreturn JSON.stringify(copy)}}}}catch(error){}return headers?JSON.stringify(headers):\"\"}\nvar idmInlineLimit=5242880,idmInlineEpoch=0,idmInlineActive=true,idmInlineReaders=[],idmInlineDocumentUrl=window===window.top?t:\"\"\nvar idmPlayerKey=null,idmPlayerKeyId=\"\",idmPlayerPending=null\nvar idmRerouteKeys=Object.create(null),idmRerouteKeyOrder=[],idmKeyWaiters=[]\nfunction isIDMInlinePlaylistUrl(url){return /^(blob|data):/i.test(String(url||\"\"))}\nfunction getIDMInlinePageUrl(){var live=getIDMTopDocumentUrl()\nif(!idmInlineDocumentUrl)return live\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return idmInlineDocumentUrl\nif(e.isTopDocumentUrl(live)===true)idmInlineDocumentUrl=live}catch(error){}\nreturn live}\nfunction reanchorIDMInlinePage(event){if(window!==window.top||!idmInlineDocumentUrl||!event||!event.isTrusted)return\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return\nvar url=String((event.type===\"hashchange\"?event.newURL:window.location.href)||\"\")\nif(url&&e.isTopDocumentUrl(url)===true)idmInlineDocumentUrl=url}catch(error){}}\nfunction getIDMInlinePlayerId(){try{if(!window.XSFTK||typeof window.XSFTK.fLoader!==\"function\")return \"\"\nvar frame=new URL(String(window.location.href)),id=frame.searchParams.get(\"data\")||\"\"\nreturn /^https?:$/.test(frame.protocol)&&frame.pathname===\"/player/index.php\"&&/^[0-9a-f]{32}$/i.test(id)?id:\"\"}catch(error){return \"\"}}\nfunction encodeIDMKey(body){return btoa(String.fromCharCode.apply(null,new Uint8Array(body)))}\nfunction captureIDMInlinePlayerKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar id=getIDMInlinePlayerId()\nif(!id)return false\nvar keyUrl=new URL(String(url),window.location.href),frame=new URL(String(window.location.href))\nif(keyUrl.origin!==frame.origin||keyUrl.pathname!==\"/player/proto_api.php\"||keyUrl.searchParams.get(\"op\")!==\"key\"||keyUrl.searchParams.get(\"data\")!==id)return false\nidmPlayerKey=encodeIDMKey(body)\nidmPlayerKeyId=id\nvar pending=idmPlayerPending\nidmPlayerPending=null\nif(pending&&pending.id===id)pending.send(idmPlayerKey)\nreturn true}catch(error){return false}}\nfunction captureIDMRerouteKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar key=encodeIDMKey(body)\nif(!s.call(idmRerouteKeys,url)){idmRerouteKeyOrder.push(url)\nif(idmRerouteKeyOrder.length>16)delete idmRerouteKeys[idmRerouteKeyOrder.shift()]}\nidmRerouteKeys[url]=key\nvar waiters=idmKeyWaiters\nidmKeyWaiters=[]\nfor(var i=0;i<waiters.length;i++){if(waiters[i].url===url)waiters[i].send(key)\nelse idmKeyWaiters.push(waiters[i])}\nreturn true}catch(error){return false}}\nfunction getIDMInlineKeyUri(text){try{\nif(text.indexOf(\"#EXT-X-KEY:\")<0||!/^[ \\t]*#EXTINF/m.test(text)||/^[ \\t]*#EXT-X-(?:STREAM-INF|BYTERANGE|I-FRAMES-ONLY)/m.test(text)||/^[ \\t]*#EXT-X-MAP.*?[Bb][Yy][Tt][Ee][Rr][Aa][Nn][Gg][Ee] *[:|=] *\"[ \\t]*[0-9].*?\"/m.test(text))return null\nvar tags=/^[ \\t]*#EXT-X-KEY:(.*)$/gm,tag,raw=null,first=-1\nwhile((tag=tags.exec(text))!==null){var method=/(?:^|,)\\s*METHOD=([^,\\s]+)/.exec(tag[1]),uri=/(?:^|,)\\s*URI=\"([^\"]*)\"/.exec(tag[1]),format=/(?:^|,)\\s*KEYFORMAT=\"([^\"]*)\"/.exec(tag[1])\nif(!method||method[1]!==\"AES-128\"||!uri||tag[1].indexOf(\'URI=\"\')!==tag[1].lastIndexOf(\'URI=\"\')||format&&format[1]!==\"identity\"||raw!==null&&uri[1]!==raw)return null\nif(raw===null){raw=uri[1]\nfirst=tag.index}}\nvar url=raw!==null&&/^https?:\\/\\//i.test(raw)?getIDMAbsoluteUrl(raw):null\nreturn url&&first<text.search(/^[ \\t]*#EXT(?:INF|-X-MAP)/m)?{raw:raw,url:url}:null}catch(error){return null}}\nfunction awaitIDMInlineKey(inlineKey,source,pageUrl,epoch){function send(key){if(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl){try{e.handleInlinePlaylistAesKey(source,pageUrl,inlineKey.raw,key)}catch(error){}}}\nif(s.call(idmRerouteKeys,inlineKey.url)){send(idmRerouteKeys[inlineKey.url])\nreturn}\nfor(var i=0;i<idmKeyWaiters.length;i++)if(idmKeyWaiters[i].url===inlineKey.url&&idmKeyWaiters[i].source===source&&idmKeyWaiters[i].pageUrl===pageUrl)return\nidmKeyWaiters.push({url:inlineKey.url,source:source,pageUrl:pageUrl,send:send})\nif(idmKeyWaiters.length>8)idmKeyWaiters.shift()}\nfunction isIDMPlaylistPrefix(text){var prefix=String(text||\"\").slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nreturn /^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)||/^(?:<\\?xml[^>]*\\?>\\s*)?(?:<!--(?:[^-]|-(?!->))*-->\\s*|<\\?(?:[^?]|\\?(?!>))*\\?>\\s*)*<MPD(?:\\s|>)/.test(prefix)}\nfunction readIDMInlineBlob(blob,epoch,callback){var reader=new FileReader\nfunction release(){var index=idmInlineReaders.indexOf(reader)\nif(index>=0)idmInlineReaders.splice(index,1)}\nreader.onload=function(){release()\nif(idmInlineActive&&epoch===idmInlineEpoch)callback(String(reader.result||\"\"))}\nreader.onerror=reader.onabort=release\nidmInlineReaders.push(reader)\ntry{reader.readAsText(blob,\"UTF-8\")}catch(error){release()}}\nfunction captureIDMInlinePlaylist(url,body,headers){if(!isIDMInlinePlaylistUrl(url))return false\ntry{var blob=null\nif(typeof body===\"string\"){if(!isIDMPlaylistPrefix(body))return false}\nelse if(o.call(body)===\"[object Blob]\")blob=body\nelse if(o.call(body)===\"[object ArrayBuffer]\"){if(body.byteLength<idmInlineLimit)blob=new Blob([body])}\nelse return false\nif(!idmInlineActive)return true\nvar frameUrl=String(window.location.href||\"\"),pageUrl=getIDMInlinePageUrl(),epoch=idmInlineEpoch\nheaders=String(headers||\"\")\nfunction publish(text){if(!idmInlineActive||epoch!==idmInlineEpoch||getIDMInlinePageUrl()!==pageUrl)return\nif(text.length>=idmInlineLimit||!isIDMPlaylistPrefix(text)||new Blob([text]).size>=idmInlineLimit)return\nvar playerId=getIDMInlinePlayerId(),prefix=text.slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nif(playerId&&/^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)){\nvar key=idmPlayerKeyId===playerId?idmPlayerKey:\"\"\ntry{e.handleInlinePlaylistWithKey(String(url),frameUrl,pageUrl,text,key,headers)}catch(error){}\nif(!key){var master=prefix.indexOf(\"#EXT-X-STREAM-INF:\")>=0\nif(!idmPlayerPending||idmPlayerPending.id!==playerId||master||!idmPlayerPending.master)idmPlayerPending={id:playerId,master:master,send:function(observed){\nif(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl&&getIDMInlinePlayerId()===playerId){try{e.handleInlinePlaylistAesKey(String(url),pageUrl,frameUrl,observed)}catch(error){}}}}}\nreturn}\ntry{e.handleInlinePlaylist(String(url),frameUrl,pageUrl,text,headers)}catch(error){}\nvar inlineKey=/^blob:/i.test(String(url))&&String(url).length<=4096?getIDMInlineKeyUri(text):null\nif(inlineKey)awaitIDMInlineKey(inlineKey,String(url),pageUrl,epoch)}\nif(typeof body===\"string\")publish(body)\nelse if(blob&&blob.size>0&&blob.size<idmInlineLimit){readIDMInlineBlob(blob.slice(0,4096),epoch,function(prefix){\nif(isIDMPlaylistPrefix(prefix))readIDMInlineBlob(blob,epoch,publish)})}}catch(error){}return true}\nif(n){window.addEventListener(\"pagehide\",function(){idmInlineActive=false\nidmInlineEpoch++\nidmPlayerPending=null\nidmKeyWaiters=[]\nwhile(idmInlineReaders.length){var reader=idmInlineReaders.pop()\ntry{reader.abort()}catch(error){}}},false)\nwindow.addEventListener(\"pageshow\",function(event){idmInlineActive=true\nif(event&&event.persisted&&window===window.top)idmInlineDocumentUrl=String(window.location.href||\"\")},false)\nwindow.addEventListener(\"hashchange\",reanchorIDMInlinePage,false)\nwindow.addEventListener(\"popstate\",reanchorIDMInlinePage,false)}\nfunction hasIDMRequestedWithHeader(headers){if(!headers)return false\nif(o.call(headers)===\"[object Headers]\")return headers.has(\"X-Requested-With\")\nif(Array.isArray(headers))return headers.some(function(pair){return pair&&String(pair[0]).toLowerCase()===\"x-requested-with\"})\nif(typeof Symbol!==\"undefined\"&&headers[Symbol.iterator])return false\nreturn Object.keys(headers).some(function(name){return name.toLowerCase()===\"x-requested-with\"})}\nvar d=window.URL&&URL.createObjectURL\nvar u=window.URL&&URL.revokeObjectURL\nvar l=null\nfunction getIDMAbsoluteUrl(e){try{return new URL(e,document.baseURI).href}catch(e){return null}}function isIDMNetworkUrl(e){return e!==null&&/^https?:/i.test(e)}function getIDMRequestMethod(e){var t=String(e)\nvar r=t.toUpperCase()\nreturn r===\"DELETE\"||r===\"GET\"||r===\"HEAD\"||r===\"OPTIONS\"||r===\"POST\"||r===\"PUT\"?r:t}function getIDMBlockedRequestUrl(){if(l===null){l=\"about:blank\"\ntry{var e=d.call(URL,new Blob)\nu.call(URL,e)\nl=e}catch(e){}}return l}function isIDMDDOSCheckUrl(t){try{return e.isDDOSCheckQueryParam(String(window.location.href||\"\"),t)}catch(e){}return false}function isIDMRelayRequest(e){if(a){try{return!!window.__idmWebResourceRelay&&window.__idmWebResourceRelay.shouldRelay(e)}catch(e){}}return false}function hasIDMServiceWorkerController(){try{var container=navigator.serviceWorker;return!!container&&container.controller!==null}catch(error){return true}}function getIDMAjaxVerdict(t,r,n){try{return Number(e.getAjaxConnectionVerdict(getIDMTopDocumentUrl(),t,r,n,!hasIDMServiceWorkerController()))||0}catch(e){}return 0}var c=false,f=false\nfunction checkIDMDDOSEarly(){if(c||f||window!==window.top)return\nf=true\ntry{var t=window._cf_chl_opt\nif(t===null||typeof t!==\"object\"||o.call(t)!==\"[object Object]\")return\nc=true\nvar r=document.documentElement\ne.checkDDOSPage(String(window.location.href||\"\"),String(document.title||\"\"),true,r?r.outerHTML:\"\")}catch(e){}finally{f=false}}function logIDMAjaxRequest(t,r){try{e.logXHR(String(window.location.href||\"\"),t,r)}catch(e){}}function isIDMForbiddenRequestHeader(e){var t=String(e).toLowerCase()\nreturn/^(accept-charset|accept-encoding|access-control-request-headers|access-control-request-method|connection|content-length|cookie|cookie2|date|dnt|expect|host|keep-alive|origin|referer|set-cookie|te|trailer|transfer-encoding|upgrade|via)$/.test(t)||/^(proxy-|sec-)/.test(t)}function trackIDMRequestHeader(e,t,r){if(isIDMForbiddenRequestHeader(t))return\nif(!e.__idmRequestHeaders)e.__idmRequestHeaders={}\nfor(var n in e.__idmRequestHeaders){if(n.toLowerCase()===String(t).toLowerCase()){e.__idmRequestHeaders[n]+=\", \"+r\nreturn}}e.__idmRequestHeaders[t]=String(r)}function getIDMXHRResponseBody(e){try{var t=String(e.responseType||\"\").toLowerCase()\nif(t===\"\"||t===\"text\")return e.responseText\nif(t===\"json\"){var r=JSON.stringify(e.response)\nreturn r===undefined?\"\":r}}catch(e){}return\"\"}function getIDMXHRResponseHeader(e,t,r){return t.indexOf(r)>=0?e.getResponseHeader(r):\"\"}function captureIDMXHRResponse(t,r){if(r.captured)return\nr.captured=true\ntry{if(isIDMInlinePlaylistUrl(r.requestUrl)&&t.__idmRequestedUrl&&captureIDMRerouteKey(t.__idmRequestedUrl,t.response))return\nif(isIDMInlinePlaylistUrl(r.requestUrl)&&captureIDMInlinePlaylist(r.requestUrl,t.response,t.__idmRequestHeaders?JSON.stringify(t.__idmRequestHeaders):\"\"))return\nvar n=String(t.getAllResponseHeaders()||\"\").toLowerCase()\ne.handleM3u8Url(r.method,r.requestUrl,t.responseURL,getIDMXHRResponseBody(t),getIDMXHRResponseHeader(t,n,\"content-type\"),getIDMXHRResponseHeader(t,n,\"content-disposition\"),getIDMXHRResponseHeader(t,n,\"content-length\"),getIDMXHRResponseHeader(t,n,\"content-range\"),getIDMTopDocumentUrl(),getIDMCaptureHeaders(t.__idmRequestHeaders,t.responseURL||r.requestUrl),\"XMLHttpRequest\",t.status)}catch(e){}}function removeIDMXHRCaptureListeners(e,t){try{e.removeEventListener(\"load\",t.load,false)}catch(e){}try{e.removeEventListener(\"loadend\",t.loadend,false)}catch(e){}if(e.__idmCaptureListeners===t)delete e.__idmCaptureListeners}function addIDMXHRCaptureListeners(e,t){e.__idmCaptureListeners=t\ne.addEventListener(\"load\",t.load,false)\ne.addEventListener(\"loadend\",t.loadend,false)}function installIDMXHRCaptureListeners(e,t,r){var n={method:t,requestUrl:r,captured:false}\nn.load=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)captureIDMXHRResponse(e,n)}\nn.loadend=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)removeIDMXHRCaptureListeners(e,n)}\naddIDMXHRCaptureListeners(e,n)}var h=[\"__idmRequestHeaders\",\"__idmAjaxLogUrl\",\"__idmRelayMethod\",\"__idmRelayRequestUrl\",\"__idmRelayAsync\",\"__idmRelayUser\",\"__idmRelayPassword\",\"__idmRelayEligible\",\"__idmSent\",\"__idmRequestedUrl\"]\nfunction takeIDMXHRRequestState(e){var t={fields:{},listeners:e.__idmCaptureListeners||null,relay:null}\nif(t.listeners)removeIDMXHRCaptureListeners(e,t.listeners)\ntry{if(window.__idmWebResourceRelay)t.relay=window.__idmWebResourceRelay.detachXHR(e)}catch(e){}for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(e,n)){t.fields[n]=e[n]\ndelete e[n]}}return t}function restoreIDMXHRRequestState(e,t){for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(t.fields,n))e[n]=t.fields[n]}if(t.relay){try{window.__idmWebResourceRelay.restoreXHR(e,t.relay)}catch(e){}}if(t.listeners)addIDMXHRCaptureListeners(e,t.listeners)}var p=window.XMLHttpRequest.prototype\nvar R=p.open\nvar y=p.send\nvar v=p.abort\nvar M=p.overrideMimeType\nvar D=p.setRequestHeader\nwindow.XMLHttpRequest.prototype.setRequestHeader=function(e,t){if(this.__idmRelaySendStarted)throw new DOMException(\"The object\'s state must be OPENED.\",\"InvalidStateError\")\nvar r=D.apply(this,arguments)\ntrackIDMRequestHeader(this,e,t)\nreturn r}\nwindow.XMLHttpRequest.prototype.open=function(e,t,r,i,a){if(arguments.length<2)return R.apply(this,arguments)\nvar o=this.__idmCaptureListeners\nif(o&&!o.captured&&this.readyState===4&&this.status!==0)captureIDMXHRResponse(this,o)\nvar s=String(e)\nvar d=getIDMRequestMethod(s)\nvar u=String(t)\nvar l=arguments.length<3||!!r\nvar c=i===undefined||i===null?\"\":String(i)\nvar f=a===undefined||a===null?\"\":String(a)\nvar h=getIDMAbsoluteUrl(u)\nvar p=h===null?u:h\nvar y=isIDMNetworkUrl(h)\nvar v=y&&isIDMDDOSCheckUrl(p)\nvar M=y&&!v&&l&&isIDMRelayRequest(p)\nvar D=n&&y&&!M?getIDMAjaxVerdict(String(window.location.href||\"\"),p,d):0\nvar w=y&&!v&&D===1\nvar _=Array.prototype.slice.call(arguments)\n_[0]=s\n_[1]=w?getIDMBlockedRequestUrl():u\nif(arguments.length>3&&i!==undefined&&i!==null)_[3]=c\nif(arguments.length>4&&a!==undefined&&a!==null)_[4]=f\nvar g=takeIDMXHRRequestState(this)\nif(n&&!y&&isIDMInlinePlaylistUrl(p)&&this.readyState===1&&!g.fields.__idmSent){var idmRequestedUrl=g.listeners&&!g.listeners.captured&&isIDMNetworkUrl(g.listeners.requestUrl)?g.listeners.requestUrl:g.fields.__idmRequestedUrl\nif(idmRequestedUrl)this.__idmRequestedUrl=idmRequestedUrl}\nthis.__idmRequestHeaders={}\nif(n&&y&&!w)this.__idmAjaxLogUrl=p\nthis.__idmRelayMethod=d\nthis.__idmRelayRequestUrl=p\nthis.__idmRelayAsync=l\nthis.__idmRelayUser=c\nthis.__idmRelayPassword=f\nthis.__idmRelayEligible=M\nif(n&&!v&&D===0)installIDMXHRCaptureListeners(this,d,p)\nvar m=0\nvar idmCountOpenEvent=function(){m++}\nthis.addEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar I\ntry{I=R.apply(this,_)}catch(e){this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar H=takeIDMXHRRequestState(this)\nif(H.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(H.relay)}catch(e){}}restoreIDMXHRRequestState(this,g)\nthrow e}this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nif(g.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(g.relay)}catch(e){}if(m===0&&g.relay.readyState!==1)this.dispatchEvent(new Event(\"readystatechange\"))}return I}\nwindow.XMLHttpRequest.prototype.send=function(e){this.__idmSent=true\nif(this.__idmAjaxLogUrl!==undefined)checkIDMDDOSEarly()\nif(this.readyState===1&&!hasIDMRequestedWithHeader(this.__idmRequestHeaders)&&isIDMNetworkUrl(this.__idmRelayRequestUrl)&&shouldRemoveIDMAjaxIdentifyingHeader(this.__idmRelayRequestUrl)){\nD.call(this,\"X-Requested-With\",\"\")\ntrackIDMRequestHeader(this,\"X-Requested-With\",\"\")}\nif(this.__idmRelayEligible&&window.__idmWebResourceRelay){if(window.__idmWebResourceRelay.sendXHR(this,e))return\nthis.__idmRelayEligible=false}var t=this.__idmAjaxLogUrl\nif(t!==undefined){delete this.__idmAjaxLogUrl\nlogIDMAjaxRequest(t,this.__idmRelayMethod)}return y.apply(this,arguments)}\nwindow.XMLHttpRequest.prototype.abort=function(){this.__idmSent=true\nif(window.__idmWebResourceRelay&&window.__idmWebResourceRelay.abortXHR(this)){if(this.readyState===4)v.call(this)\nreturn}return v.apply(this,arguments)}\nif(typeof M===\"function\")window.XMLHttpRequest.prototype.overrideMimeType=function(e){var t=M.apply(this,arguments)\nthis.__idmRelayOverrideMimeType=e\nreturn t}\nif((i||a||idmHeaderPatchEnabled)&&typeof window.fetch===\"function\"){var w=window.fetch\nvar _=typeof WeakSet===\"function\"?new WeakSet:null\nvar g=2097152\nfunction stringifyIDMHeaders(e,url){try{if(!e)return getIDMCaptureHeaders(null,url)\nvar t={}\nnew Headers(e).forEach((function(e,r){t[r]=e}))\nreturn getIDMCaptureHeaders(t,url)}catch(e){}return\"\"}function getIDMFetchMethod(e,t){var r\nif(t!==null&&t!==undefined){r=t.method\nif(r!==undefined)return String(r)}if(e!==null&&e!==undefined&&e.method!==undefined)return String(e.method)\nreturn\"GET\"}function isIDMFetchAborted(e,t){try{var r=t!==null&&t!==undefined&&t.signal!==undefined?t.signal:o.call(e)===\"[object Request]\"?e.signal:null\nreturn!!r&&r.aborted===true}catch(e){return false}}function getIDMFetchHeaders(e,t){if(t!==null&&t!==undefined&&t.headers!==undefined)return t.headers\nif(e!==null&&e!==undefined)return e.headers\nreturn undefined}function handleM3u8UrlInternal(t,r,n,i,a){try{var o=t===null||t===undefined?null:t.headers\ne.handleM3u8Url(n,r,t.url,a,o===null||o===undefined?\"\":o.get(\"content-type\")||\"\",o===null||o===undefined?\"\":o.get(\"content-disposition\")||\"\",o===null||o===undefined?\"\":o.get(\"content-length\")||\"\",o===null||o===undefined?\"\":o.get(\"content-range\")||\"\",getIDMTopDocumentUrl(),stringifyIDMHeaders(i,t.url||r),\"fetch\",t.status)}catch(e){}}function isIDMTextResponse(e){try{var t=String(e.headers.get(\"content-type\")||\"\").toLowerCase()\nreturn t.indexOf(\"text/\")===0||t.indexOf(\"json\")>=0||t.indexOf(\"xml\")>=0||t.indexOf(\"javascript\")>=0||t.indexOf(\"mpegurl\")>=0}catch(e){}return false}function reportIDMFetchMetadata(e){if(e.metadataSent||e.bodySent)return\ne.metadataSent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,\"\")}function reportIDMFetchBody(e,t){if(e.bodySent)return\ne.bodySent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl)&&captureIDMInlinePlaylist(e.requestUrl,t,stringifyIDMHeaders(e.requestHeaders)))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,t)}function readIDMFetchResponse(e,t,r,n,i,a){if(e===t)r.reading=true\nreturn new Promise((function(t){t(n.apply(e,i))})).then((function(r){if(e===t){try{a(r)}catch(e){}}return r}),(function(n){if(e===t)reportIDMFetchMetadata(r)\nthrow n}))}function wrapIDMFetchResponse(e,t){var r=e.text\nvar n=e.json\nvar i=e.arrayBuffer\nvar a=e.clone\nif(typeof r===\"function\")e.text=function(){return readIDMFetchResponse(this,e,t,r,arguments,(function(e){reportIDMFetchBody(t,e)}))}\nif(typeof n===\"function\")e.json=function(){return readIDMFetchResponse(this,e,t,n,arguments,(function(e){if(t.bodySent)return\nvar r=JSON.stringify(e)\nreportIDMFetchBody(t,r===undefined?\"\":r)}))}\nif(typeof i===\"function\")e.arrayBuffer=function(){return readIDMFetchResponse(this,e,t,i,arguments,(function(e){if(t.bodySent)return\nif(captureIDMInlinePlayerKey(t.requestUrl,e)){reportIDMFetchMetadata(t)\nreturn}\nif(typeof TextDecoder===\"function\"&&e&&e.byteLength<=g&&isIDMTextResponse(t.response))reportIDMFetchBody(t,(new TextDecoder).decode(e))\nelse if(isIDMInlinePlaylistUrl(t.requestUrl))reportIDMFetchBody(t,e)\nelse reportIDMFetchMetadata(t)}))}\nvar idmBlobReader=e.blob\nif(isIDMInlinePlaylistUrl(t.requestUrl)&&typeof idmBlobReader===\"function\")e.blob=function(){return readIDMFetchResponse(this,e,t,idmBlobReader,arguments,(function(blob){reportIDMFetchBody(t,blob)}))}\nif(typeof a===\"function\")e.clone=function(){var r=a.apply(this,arguments)\nif(this===e&&r!==null&&typeof r===\"object\"){try{wrapIDMFetchResponse(r,t)}catch(e){}}return r}\nif(_)_.add(e)}function observeIDMFetchResponse(e,t,r,n){if(e===null||typeof e!==\"object\"||_&&_.has(e))return\nvar i={response:e,requestUrl:t,method:r,requestHeaders:n,reading:false,metadataSent:false,bodySent:false}\nwrapIDMFetchResponse(e,i)\nsetTimeout((function(){if(!i.reading)reportIDMFetchMetadata(i)}),0)}window.fetch=function(e,t){var r=this\nvar n=arguments\nreturn new Promise((function(a,s){if(n.length===0){a(w.apply(r,n))\nreturn}var d=o.call(e)===\"[object Request]\"\nvar u=d?e:String(e)\nvar l=Array.prototype.slice.call(n)\nl[0]=u\nvar c=d?String(e.url):getIDMAbsoluteUrl(u)\nvar f=c===null?u:c\nvar h=getIDMRequestMethod(getIDMFetchMethod(e,t))\nvar p=getIDMFetchHeaders(e,t)\nvar R=String(window.location.href||\"\")\nvar y=isIDMNetworkUrl(c)\nvar v=isIDMFetchAborted(e,t)\nif(i&&y&&!v)checkIDMDDOSEarly()\nif(y&&isIDMDDOSCheckUrl(f)){if(i&&!v)logIDMAjaxRequest(f,h)\na(w.apply(r,l))\nreturn}var M=y&&isIDMRelayRequest(f)\nvar idmAjaxVerdict=i&&y&&!M?getIDMAjaxVerdict(R,f,h):0\nif(idmAjaxVerdict===1){s(new TypeError(\"Failed to fetch\"))\nreturn}if(y&&!v&&!hasIDMRequestedWithHeader(p)&&shouldRemoveIDMAjaxIdentifyingHeader(f)){\nvar idmHeaderRequest=new Request(u,t)\nif(!idmHeaderRequest.headers.has(\"X-Requested-With\"))idmHeaderRequest.headers.set(\"X-Requested-With\",\"\")\nu=idmHeaderRequest\nt=undefined\nl[0]=u\nl[1]=t\np=idmHeaderRequest.headers}\nvar D=M&&window.__idmWebResourceRelay?window.__idmWebResourceRelay.fetch(u,t):null\nif(D===null&&i&&y&&!v)logIDMAjaxRequest(f,h)\nvar _=D!==null?D:w.apply(r,l)\nPromise.resolve(_).then((function(e){if(i&&idmAjaxVerdict===0){try{observeIDMFetchResponse(e,f,h,p)}catch(e){}}return e})).then(a,s)}))}}window.__idmAjaxOverrideInstalled=true}catch(I){}})();"

.field public static final BLOB_INTERCEPT_FALLBACK:Ljava/lang/String; = "(function(){if(window.__idm_bh)return\nwindow.__idm_bh=true\nif(!window.__idm_blobs){var e=new Map\nvar t=0\nvar r=5\nvar i=50*1024*1024\nvar n=null\nvar o=null\nvar a=null\ntry{var l=Object.getOwnPropertyDescriptor(Blob.prototype,\"size\")\nvar f=Object.getOwnPropertyDescriptor(Blob.prototype,\"type\")\nn=l&&l.get\no=f&&f.get\nif(typeof File!==\"undefined\"){var s=Object.getOwnPropertyDescriptor(File.prototype,\"name\")\na=s&&s.get}}catch(b){}function fileExtension(e){var t=Math.max(e.lastIndexOf(\"/\"),e.lastIndexOf(\"\\\\\"))+1\nvar r=e.lastIndexOf(\".\")\nif(r<=t||r===e.length-1)return\"\"\nreturn e.substring(r).toLowerCase()}function captureBlobMetadata(e){var t\nvar r\ntry{if(!n&&(typeof Blob===\"undefined\"||!(e instanceof Blob)))return null\nt=n?n.call(e):e.size\nr=o?o.call(e):e.type\nif(typeof t!==\"number\"||!isFinite(t)||t<0)return null}catch(e){return null}var i=\"\"\nvar l=false\ntry{if(a){i=String(a.call(e))\nl=true}else if(typeof File!==\"undefined\"&&e instanceof File){i=String(e.name||\"\")\nl=true}}catch(e){}var f=String(r||\"\").replace(/^\\s+|\\s+$/g,\"\").toLowerCase()\nreturn{fileName:i,extension:fileExtension(i),mimeType:f,size:t,isFile:l}}function forgetBlob(r,i){e.delete(r)\nt-=i.metadata.size}function trimBlobs(){var n=e.size-r\ne.forEach((function(e,r){if(n--<=0||e.owners.size)return\nif(e.removed||t>i)forgetBlob(r,e)}))}function touchBlob(t){t=t.split(\"#\")[0]\nvar r=e.get(t)\nif(r){e.delete(t)\ne.set(t,r)}return r}window.__idm_blobs={put:function(r,i,n){if(e.has(r))return\nvar o=captureBlobMetadata(i)\nif(!o)return\nif(!o.isFile&&n&&n.isFile===true&&n.size===o.size&&String(n.mimeType||\"\")===o.mimeType){o.fileName=String(n.fileName||\"\")\no.extension=fileExtension(o.fileName)\no.isFile=true}e.set(r,{blob:i,metadata:o,removed:false,owners:new Set})\nt+=o.size\ntrimBlobs()},get:function(e){var t=touchBlob(e)\nreturn t&&t.blob},getMetadata:function(e){var t=touchBlob(e)\nif(!t)return null\nvar r=t.metadata\nreturn{fileName:r.fileName,extension:r.extension,mimeType:r.mimeType,size:r.size,isFile:r.isFile}},remove:function(t){t=String(t).split(\"#\")[0]\nvar r=e.get(t)\nif(r)r.removed=true},retain:function(e,t){var r=touchBlob(e)\nif(r)r.owners.add(t)},release:function(t,r,i){t=t.split(\"#\")[0]\nvar n=e.get(t)\nif(!n||!n.owners.delete(r))return\nif(i)n.removed=true\nif(i&&!n.owners.size)forgetBlob(t,n)\nelse trimBlobs()}}}var u=window.__idm_blobs\nvar c=URL.createObjectURL\nURL.createObjectURL=function(e){var t=c.call(URL,e)\ntry{u.put(t,e)}catch(e){}return t}\nvar v=URL.revokeObjectURL\nURL.revokeObjectURL=function(e){var t=v.call(URL,e)\nu.remove(e)\nreturn t}})();"

.field private static final COMBINED_CACHE:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DDOS_CHECK:Ljava/lang/String; = "(function(){try{if(window!==window.top)return\nif(window.__idmDDOSCheckInstalled===true)return\nvar e=window.JSInterface\nvar t=Object.prototype.toString\nfunction hasIDMChallengeEvidence(){try{var e=window._cf_chl_opt\nif(e!==null&&typeof e===\"object\"&&t.call(e)===\"[object Object]\")return true}catch(e){}try{if(document.getElementById(\"challenge-error-text\")!==null)return true\nvar r=document.getElementById(\"challenge-form\")\nif(r!==null&&r.localName===\"form\"&&String(r.getAttribute(\"action\")||\"\").indexOf(\"/cdn-cgi/l/chk_\")!==-1)return true}catch(e){}try{var n=performance.getEntriesByType(\"navigation\")[0]\nif(n&&n.decodedBodySize>307200)return false}catch(e){}try{var c=document.querySelectorAll(\'form[action*=\"/cdn-cgi/l/chk_\"],input[name=\"jschl_vc\"],script[src*=\"/orchestrate/\"],#challenge-error-text,noscript\')\nfor(var a=0;a<c.length;a++){if(c[a].localName!==\"noscript\"||c[a].id===\"challenge-error-text\"||String(c[a].textContent).indexOf(\"challenge-error-text\")!==-1)return true}}catch(e){}return false}function checkIDMDDOSPage(t){if(t&&t.isTrusted===false)return\ntry{var r=String(window.location.href||\"\")\nvar n=String(document.title||\"\")\nvar c=hasIDMChallengeEvidence()\nif(e.checkDDOSPage(r,n,c,null)===true){var a=document.documentElement\ne.checkDDOSPage(r,n,c,a?a.outerHTML:\"\")}}catch(e){}}if(document.readyState===\"loading\")document.addEventListener(\"DOMContentLoaded\",checkIDMDDOSPage)\nelse checkIDMDDOSPage()\nwindow.__idmDDOSCheckInstalled=true}catch(r){}})();"

.field private static final DDOS_CHECK_BIT:I = 0x40

.field public static final FORM_ACCESS_TOKEN:Ljava/lang/String; = "(function(){try{if(window.__idmFormAccessTokenInstalled===true)return\nvar n=window.JSInterface,t=window.navigation,e=window.FormData&&window.FormData.prototype.entries\nif(!n||!t||typeof t.addEventListener!==\"function\"||typeof e!==\"function\")return\nt.addEventListener(\"navigate\",(function(t){try{var o=t.formData\nif(!o)return\nvar r=e.call(o),i=r.next()\nif(i.done||!r.next().done)return\ni=i.value\nif(i[0]===\"access_token\"&&typeof i[1]===\"string\"&&i[1]!==\"\")n.onFormAccessToken(String(t.destination.url),i[1])}catch(n){}}))\nwindow.__idmFormAccessTokenInstalled=true}catch(n){}})();"

.field private static final FORM_ACCESS_TOKEN_BIT:I = 0x200

.field private static final POPUP_BIT:I = 0x2

.field public static final POPUP_OVERRIDE:Ljava/lang/String; = "(function(){try{var r=window.JSInterface\nvar t=String(window.location.href||\"\")\nvar e=window===window.top\nvar n=\"\"\ntry{n=String(r.getTopDocumentUrl(t,e)||\"\")}catch(a){}var i=0\ntry{i=Number(r.getPopupOverrideMode(n))||0}catch(o){}if(i<=0)return\nfunction installIDMPopupOverride(t){try{if(!t||typeof t.open!==\"function\")return\nif(t.__idmPopupOverrideInstalled===true)return\nvar e=t.open\nvar idmPopupOverride=function(n,i,a){var o=\"\"\ntry{var p=String(t.location.href||\"\")\no=String(r.prepareWindowOpen(p,n,i,t===t.top)||\"\")}catch(r){}try{return e.apply(this,arguments)}finally{if(o){try{r.clearWindowOpen(o)}catch(r){}}}}\nt.open=idmPopupOverride\nif(t.open===idmPopupOverride)t.__idmPopupOverrideInstalled=true}catch(r){}}installIDMPopupOverride(window)\nfunction installIDMPopupFrames(r){var t=document.getElementsByTagName(r)\nfor(var e=0;e<t.length;e++){try{installIDMPopupOverride(t[e].contentWindow)}catch(r){}}}installIDMPopupFrames(\"frame\")\ninstallIDMPopupFrames(\"iframe\")}catch(p){}})();"

.field static final REMOVE_UNSUPPORTED_FILE_PICKERS:Z

.field private static final RESOURCE_HINTS_BIT:I = 0x20

.field public static final RESOURCE_TYPE_HINTS:Ljava/lang/String; = "(function(){try{if(window.__idmResourceTypeHintsInstalled)return\nvar e=window.JSInterface,r=window.UserScriptAPI\nif(!e||!r)return\nvar t=String(e.getTopDocumentUrl(String(window.location.href||\"\"),window===window.top)||\"\")\nif(!e.isResourceTypeHintsEnabled(t))return\nvar n=r.getDocumentGeneration()\nif(n<0)return\nwindow.__idmResourceTypeHintsInstalled=true\nvar i=\'script[src],link[rel~=\"stylesheet\"][href]\'\nvar a=document.createElement(\"a\"),f=null,l=true,u=[],o=[]\nvar s=/\\.(?:js|mjs)$/i,c=/\\.css$/i\nfunction stop(){l=false\nif(f)f.disconnect()}function report(r,i){if(!r.length)return\nvar a=e.reportResourceUrls(t,n,r,i)\nr.length=0\nif(!a)stop()}function capture(e){if(!l||e.nodeType!==1)return\nvar r=e.localName===\"link\"\nif(r){if(!e.matches(\'link[rel~=\"stylesheet\"][href]\'))return}else if(e.localName!==\"script\")return\nvar t=e.getAttribute(r?\"href\":\"src\")\nif(!t)return\nt=t.trim()\nif(!t)return\na.href=t\nvar n=a.href\nif(n.indexOf(\"https://\")!==0&&n.indexOf(\"http://\")!==0)return\nif((r?c:s).test(a.pathname))return\nvar i=n.indexOf(\"#\")\nif(i!==-1)n=n.slice(0,i)\nif(n.length>4096)return\nvar f=r?o:u\nf.push(n)\nif(f.length===32)report(f,r)}function flush(){if(l)report(u,false)\nif(l)report(o,true)}function addTarget(e,r){if(r.nodeType!==1||r.localName!==\"script\"&&r.localName!==\"link\")return e\nif(!e)e=new Set\nif(e.size<4096)e.add(r)\nreturn e}function addTree(e,r){e=addTarget(e,r)\nif(!r.firstElementChild||e&&e.size>=4096)return e\nvar t=r.querySelectorAll(i)\nif(t.length&&!e)e=new Set\nfor(var n=0;n<t.length&&e.size<4096;n++)e.add(t[n])\nreturn e}f=new MutationObserver((function(e){try{var r=null,t=null\nfor(var n=0;n<e.length;n++){var i=e[n]\nif(i.type===\"attributes\"){t=addTarget(t,i.target)\ncontinue}var a=i.addedNodes\nfor(var f=0;f<a.length;f++){var l=a[f]\nif(l.nodeType!==1)continue\nif(l.firstElementChild){if(!r)r=new Set\nr.add(l)}else t=addTarget(t,l)}}if(r)r.forEach((function(e){var n=e.parentElement\nif(r.size>1)while(n){if(r.has(n))return\nn=n.parentElement}t=addTree(t,e)}))\nif(t){t.forEach(capture)\nflush()}}catch(e){stop()}}))\nf.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"src\",\"href\",\"rel\"]})\nvar d=document.querySelectorAll(i)\nfor(var h=0;h<d.length&&h<4096&&l;h++)capture(d[h])\nflush()}catch(p){if(f)f.disconnect()}})();"

.field private static final TEXT_SELECTION_BIT:I = 0x10

.field public static final TEXT_SELECTION_OVERRIDE:Ljava/lang/String; = "(function(){try{if(window.__idmTextSelectionOverrideInstalled===true)return\nvar e=String(window.location.href||\"\")\nvar t=\"\"\ntry{t=String(window.JSInterface.getTopDocumentUrl(e,window===window.top)||\"\")}catch(r){}var n=0\ntry{n=Number(window.JSInterface.getTextSelectionMode(t))||0}catch(o){}if(n!==1&&n!==2)return\nwindow.__idmTextSelectionOverrideInstalled=true\nif(n===2){var allowIDMCopyAndPaste=function(e){e.stopImmediatePropagation()\nreturn true}\ndocument.addEventListener(\"copy\",allowIDMCopyAndPaste,true)\ndocument.addEventListener(\"paste\",allowIDMCopyAndPaste,true)}function injectIDMTextSelectionStyle(){if(document.querySelector(\"#inject_idm_text_selection\")!==null)return true\nvar e=document.getElementsByTagName(\"head\")\nif(e.length===0)return false\nvar t=document.createElement(\"style\")\nt.type=\"text/css\"\nt.textContent=\"* {user-select: auto !important; -webkit-user-select: auto !important;}\"\ne[0].appendChild(t)\nvar n=document.createElement(\"input\")\nn.setAttribute(\"type\",\"hidden\")\nn.setAttribute(\"id\",\"inject_idm_text_selection\")\ne[0].appendChild(n)\nreturn true}if(!injectIDMTextSelectionStyle()){if(typeof MutationObserver!==\"undefined\"){var i=new MutationObserver((function(){if(injectIDMTextSelectionStyle())i.disconnect()}))\ni.observe(document,{childList:true,subtree:true})}else{document.addEventListener(\"DOMContentLoaded\",injectIDMTextSelectionStyle,false)}}}catch(c){}})();"

.field public static final UNSUPPORTED_FILE_PICKERS:Ljava/lang/String; = "(function(){try{delete window.showSaveFilePicker;delete window.showDirectoryPicker;delete window.showOpenFilePicker}catch(e){}})();"

.field private static final UNSUPPORTED_FILE_PICKERS_BIT:I = 0x100

.field private static final VIEWPORT_BIT:I = 0x8

.field public static final VIEWPORT_OVERRIDE:Ljava/lang/String; = "(function(){try{if(window!==window.top)return\nif(window.__idmViewportOverrideInstalled===true)return\nvar e=0\ntry{e=Number(window.JSInterface.getViewportMode(window.location.href))||0}catch(s){}if(e!==1&&e!==2&&e!==3)return\nwindow.__idmViewportOverrideInstalled=true\nvar t=\"minimum-scale=0.1, initial-scale=0.1, maximum-scale=10, user-scalable=yes\"\nvar r=\"\"\ntry{var i=performance.getEntriesByType(\"navigation\")[0]\nr=i?String(i.type):\"\"}catch(d){}var n=e===3&&(r===\"reload\"||r===\"back_forward\")\nvar a=e===2?\"width=device-width, minimum-scale=0.1, maximum-scale=10, user-scalable=yes\":n?\"minimum-scale=0.1, initial-scale=0.1001, maximum-scale=0.1001, user-scalable=yes\":t\nvar o=null\nvar u=document.getElementsByTagName(\"head\")\nfunction isIDMViewportMeta(e){return!!e&&String(e.tagName||\"\").toUpperCase()===\"META\"&&String(e.getAttribute(\"name\")||\"\").toLowerCase()===\"viewport\"}function injectIDMViewport(){if(!u[0])return false\nvar e=document.getElementsByTagName(\"meta\")\nfor(var t=e.length-1;t>=0;t--){var r=e[t]\nif(r!==o&&isIDMViewportMeta(r)&&r.parentNode)r.parentNode.removeChild(r)}if(o===null)o=document.createElement(\"meta\")\nif(o.getAttribute(\"id\")!==\"inject_idm_viewport\")o.setAttribute(\"id\",\"inject_idm_viewport\")\nif(o.getAttribute(\"name\")!==\"viewport\")o.setAttribute(\"name\",\"viewport\")\no.setAttribute(\"content\",a)\nif(o.parentNode!==u[0])u[0].appendChild(o)\nreturn true}function hasAddedIDMViewportMeta(e){if(e!==o&&isIDMViewportMeta(e))return true\nvar t=e.getElementsByTagName(\"meta\")\nfor(var r=0;r<t.length;r++){if(t[r]!==o&&isIDMViewportMeta(t[r]))return true}return false}function needsIDMViewportRepair(e){if(!u[0])return false\nif(o===null||o.parentNode!==u[0]||o.getAttribute(\"id\")!==\"inject_idm_viewport\"||o.getAttribute(\"name\")!==\"viewport\"||o.getAttribute(\"content\")!==a)return true\nvar t=[]\nfor(var r=0;r<e.length;r++){var i=e[r]\nif(i.type===\"attributes\"){if(i.target!==o&&isIDMViewportMeta(i.target)&&document.contains(i.target))return true}else if(i.type===\"childList\"){for(var n=0;n<i.addedNodes.length;n++){var s=i.addedNodes[n]\nif(s.nodeType===1&&document.contains(s))t.push(s)}}}t.sort((function(e,t){return e===t?0:e.compareDocumentPosition(t)&4?-1:1}))\nvar d=null\nfor(var l=0;l<t.length;l++){if(d!==null&&d.contains(t[l]))continue\nif(hasAddedIDMViewportMeta(t[l]))return true\nd=t[l]}return false}function releaseIDMViewportFit(){if(!n)return\nn=false\na=t\nif(o!==null&&o.parentNode===u[0])o.setAttribute(\"content\",a)\nelse injectIDMViewport()}function releaseIDMViewportFitOnInput(e){if(!e.isTrusted||e.isPrimary!==false&&document.readyState!==\"complete\")return\nwindow.removeEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,true)\nreleaseIDMViewportFit()}function holdIDMViewportFit(){if(!n)return\nwindow.addEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,{capture:true,passive:true})\nObject.defineProperty(window,\"__idmViewportFitLoaded\",{configurable:true,value:function(){requestAnimationFrame((function(){requestAnimationFrame(releaseIDMViewportFit)}))}})}function installIDMViewportObserver(){if(typeof MutationObserver===\"undefined\")return injectIDMViewport()\nvar e=new MutationObserver((function(e){if(needsIDMViewportRepair(e))injectIDMViewport()}))\ne.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"id\",\"name\",\"content\"]})\ninjectIDMViewport()\nreturn true}holdIDMViewportFit()\nif(!installIDMViewportObserver())document.addEventListener(\"DOMContentLoaded\",injectIDMViewport,false)}catch(l){}})();"

.field private static final WEB_SOCKET_BIT:I = 0x4

.field public static final WEB_SOCKET_OVERRIDE:Ljava/lang/String; = "(function(){try{if(typeof window.WebSocket===\"undefined\")return\nif(window.__idmWebSocketOverrideInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.construct!==\"function\")return\nvar t=window.JSInterface\nvar e=String(window.location.href||\"\")\nvar o=window===window.top\nvar r=\"\"\ntry{r=String(t.getTopDocumentUrl(e,o)||\"\")}catch(l){}var n=false\ntry{n=t.isWebSocketOverrideEnabled(r)===true}catch(f){}if(!n)return\nvar c=Reflect.apply\nfunction toIDMWebSocketString(t){if(typeof t===\"symbol\")throw new TypeError(\"Failed to construct \'WebSocket\': Cannot convert a Symbol value to a string\")\nreturn String(t)}function getIDMWebSocketUrl(t){try{var e=new URL(t,document.baseURI)\nif(e.protocol===\"http:\")e.protocol=\"ws:\"\nelse if(e.protocol===\"https:\")e.protocol=\"wss:\"\nreturn e.href}catch(e){return t}}function checkIDMWebSocketArguments(t){var e=[]\nif(t.length>1&&t[1]!==undefined){var o=t[1]\nvar r\nif(o!==null&&(typeof o===\"object\"||typeof o===\"function\"))r=o[Symbol.iterator]\nif(r===undefined||r===null)e=[toIDMWebSocketString(o)]\nelse{if(typeof r!==\"function\")throw new TypeError(\"Failed to construct \'WebSocket\': The provided value cannot be converted to a sequence.\")\nvar n=c(r,o,[])\nif(n===null||typeof n!==\"object\"&&typeof n!==\"function\")throw new TypeError(\"Result of the Symbol.iterator method is not an object\")\nvar i=n.next\nfor(;;){var a=c(i,n,[])\nif(a===null||typeof a!==\"object\"&&typeof a!==\"function\")throw new TypeError(\"Iterator result \"+a+\" is not an object\")\nif(a.done)break\ne.push(toIDMWebSocketString(a.value))}}}var l\ntry{l=new URL(t[0],document.baseURI)}catch(e){throw new DOMException(\"Failed to construct \'WebSocket\': The URL \'\"+t[0]+\"\' is invalid.\",\"SyntaxError\")}if(l.protocol===\"http:\")l.protocol=\"ws:\"\nelse if(l.protocol===\"https:\")l.protocol=\"wss:\"\nif(l.protocol!==\"ws:\"&&l.protocol!==\"wss:\")throw new DOMException(\"Failed to construct \'WebSocket\': The URL\'s scheme must be either \'http\', \'https\', \'ws\', or \'wss\'.\",\"SyntaxError\")\nif(l.href.indexOf(\"#\")>=0)throw new DOMException(\"Failed to construct \'WebSocket\': The URL contains a fragment identifier.\",\"SyntaxError\")\nvar f={}\nfor(var u=0;u<e.length;u++){if(!/^[!#$%&\'*+\\-.^_`|~0-9A-Za-z]+$/.test(e[u])||f[\"$\"+e[u]])throw new DOMException(\"Failed to construct \'WebSocket\': The subprotocol \'\"+e[u]+\"\' is invalid.\",\"SyntaxError\")\nf[\"$\"+e[u]]=true}}var i=window.WebSocket\nvar a=new Proxy(i,{construct:function(e,o,r){if(o.length===0)return Reflect.construct(e,o,r)\nvar n=Array.prototype.slice.call(o)\nn[0]=toIDMWebSocketString(o[0])\nvar c=true\ntry{var i=String(window.location.href||\"\")\nvar a=String(t.getTopDocumentUrl(i,window===window.top)||\"\")\nc=t.isWebSocketConnectionAllowed(a,i,getIDMWebSocketUrl(n[0]))===true}catch(t){}if(!c){checkIDMWebSocketArguments(n)\nthrow new DOMException(\"The WebSocket connection was blocked.\",\"SecurityError\")}return Reflect.construct(e,n,r)}})\nObject.defineProperty(i.prototype,\"constructor\",{configurable:true,writable:true,value:a})\nwindow.WebSocket=a\nif(window.WebSocket===a)window.__idmWebSocketOverrideInstalled=true}catch(u){}})();"

.field public static final WORKER_COUNTER:Ljava/lang/String; = "(function(){try{var r=window\nvar t=r.JSInterface\nif(!t||typeof r.Worker!==\"function\"||typeof Proxy!==\"function\"||typeof WeakSet!==\"function\"||typeof Reflect!==\"object\"||Reflect===null)return\nvar e=__IDM_WORKER_TOKEN__\nvar o=\"idmWorkers\"+e\nvar a=null\ntry{a=r.Worker[o]}catch(T){}if(typeof a===\"function\"){a()\nreturn}if(r===r.top){try{t.onWorkerPageStarted(e)}catch(R){}}var n=Reflect.apply\nvar f=Reflect.construct\nvar u=Reflect.get\nvar c=Reflect.setPrototypeOf\nvar i=Object.getPrototypeOf\nvar p=WeakSet.prototype.add\nvar l=WeakSet.prototype[\"delete\"]\nvar s=EventTarget.prototype.addEventListener\nvar v=Event.prototype\nvar y=r.Worker\nvar d=y.prototype\nvar k=d.terminate\nvar P=new WeakSet\nvar W=0\nvar O=false\nfunction report(r){if(O||r===0)return\ntry{t.onWorkersChanged(e,r)}catch(r){}}function untrack(r){if(n(l,P,[r])===true){W--\nreport(-1)}}function onWorkerError(r){if(r&&r.isTrusted===true&&i(r)===v)untrack(this)}function onPageHide(r){if(!r||r.isTrusted!==true||r.persisted===true||O)return\nreport(-W)\nO=true}function listen(){n(s,r,[\"pagehide\",onPageHide])}function leadsBackTo(r){var t=r\nfor(var e=0;t!==null&&e<1024;e++){t=i(t)\nif(t===r)return true}return false}function setPrototypeOfTrap(r,t){if(t===null)return c(r,t)\nvar e=false\nvar o=false\ntry{e=leadsBackTo(t)}catch(r){o=true}if(e)return c(r,t)\nvar a=i(r)\nif(c(r,t)===false)return false\ntry{e=leadsBackTo(t)}catch(r){e=o===false}if(e===false)return true\nc(r,a)\nreturn false}var g=new Proxy(y,{construct:function(r,t,e){var o=f(r,t,e)\ntry{n(p,P,[o])\nW++\nreport(1)\nn(s,o,[\"error\",onWorkerError])}catch(r){}return o},get:function(r,t,e){if(t===o)return listen\nreturn u(r,t,e)},setPrototypeOf:setPrototypeOfTrap})\nvar h=new Proxy(k,{apply:function(r,t,e){var o=n(r,t,e)\nuntrack(t)\nreturn o},setPrototypeOf:setPrototypeOfTrap})\nlisten()\nd.terminate=h\nObject.defineProperty(d,\"constructor\",{configurable:true,writable:true,value:g})\nr.Worker=g}catch(E){}})();"

.field static final WORKER_TOKEN_PLACEHOLDER:Ljava/lang/String; = "__IDM_WORKER_TOKEN__"

.field private static final YOUTUBE_NO_PREROLL_BIT:I = 0x80

.field public static final YOUTUBE_NO_PREROLL_REQUEST:Ljava/lang/String; = "(function(){try{var h=window.location.hostname\nif(window!==window.top||h!==\"m.youtube.com\"&&h!==\"www.youtube.com\")return\nif(window.__idmYoutubeNoPrerollInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.apply!==\"function\")return\nvar t=window.JSInterface,z=null\nfunction unmuteIDMPlayerResponse(v){var s=v&&v.playerResponse,c=s&&s.playerConfig&&s.playerConfig.audioConfig\nif(c&&c.muteOnStart===true&&s.videoDetails&&s.videoDetails.videoId===z)c.muteOnStart=false}\nvar g=new Proxy(JSON.parse,{apply:function(n,r,o){var v=Reflect.apply(n,r,o)\nif(z!==null&&v&&typeof v===\"object\")try{if(Array.isArray(v)){for(var k=0;k<v.length&&k<8;k++)unmuteIDMPlayerResponse(v[k])}else unmuteIDMPlayerResponse(v)}catch(l){}return v}})\nvar e=new Proxy(JSON.stringify,{apply:function(n,r,o){try{var i=o[0],p=i&&i.playerRequest\nif(p&&typeof p.videoId===\"string\"&&i.watchNextRequest&&typeof i.toJSON!==\"function\"&&typeof p.toJSON!==\"function\"){var a=t.getYoutubeNoPrerollParams(String(window.location.href||\"\"))\nif(typeof a===\"string\"&&a!==\"\"){o[0]=Object.assign({},i,{playerRequest:Object.assign({},p,{params:a})});z=p.videoId}}}catch(l){}return Reflect.apply(n,r,o)}})\nJSON.parse=g\nif(JSON.parse!==g)return\nJSON.stringify=e\nif(JSON.stringify===e)window.__idmYoutubeNoPrerollInstalled=true}catch(m){}})();"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->COMBINED_CACHE:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x24

    .line 13
    .line 14
    invoke-static {v0, v1}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->removesUnsupportedFilePickers(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->REMOVE_UNSUPPORTED_FILE_PICKERS:Z

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getCombined(ZZZZZZZZZZ)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    or-int/2addr v1, p0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v2, v0

    .line 13
    :goto_1
    or-int/2addr v1, v2

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move v2, v0

    .line 20
    :goto_2
    or-int/2addr v1, v2

    .line 21
    if-eqz p4, :cond_3

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    move v2, v0

    .line 27
    :goto_3
    or-int/2addr v1, v2

    .line 28
    if-eqz p5, :cond_4

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_4
    move v2, v0

    .line 34
    :goto_4
    or-int/2addr v1, v2

    .line 35
    if-eqz p6, :cond_5

    .line 36
    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_5
    move v2, v0

    .line 41
    :goto_5
    or-int/2addr v1, v2

    .line 42
    if-eqz p7, :cond_6

    .line 43
    .line 44
    const/16 v2, 0x80

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_6
    move v2, v0

    .line 48
    :goto_6
    or-int/2addr v1, v2

    .line 49
    if-eqz p8, :cond_7

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_7

    .line 54
    :cond_7
    move v2, v0

    .line 55
    :goto_7
    or-int/2addr v1, v2

    .line 56
    if-eqz p9, :cond_8

    .line 57
    .line 58
    const/16 v0, 0x200

    .line 59
    .line 60
    :cond_8
    or-int/2addr v0, v1

    .line 61
    sget-object v1, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->COMBINED_CACHE:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "(function(){try{if(window.__idmAjaxOverrideInstalled===true||typeof window.XMLHttpRequest===\"undefined\")return\nvar e=window.JSInterface\nfunction getIDMTopDocumentUrl(){var t=String(window.location.href||\"\")\ntry{return String(e.getTopDocumentUrl(t,window===window.top)||\"\")}catch(e){}return window===window.top?t:\"\"}var t=getIDMTopDocumentUrl()\nvar r=0\ntry{r=Number(e.getAjaxOverrideMode(t))||0}catch(m){}var n=(r&1)!==0\nvar i=(r&2)!==0\nvar a=(r&4)!==0\nfunction shouldRemoveIDMAjaxIdentifyingHeader(url){try{return e.shouldRemoveAjaxIdentifyingHeader(url)===true}catch(error){return false}}\nvar idmHeaderPatchEnabled=shouldRemoveIDMAjaxIdentifyingHeader(String(window.location.href||\"\"))\nif(!n&&!a&&!idmHeaderPatchEnabled)return\nvar o=Object.prototype.toString\nvar s=Object.prototype.hasOwnProperty\nfunction getIDMCaptureHeaders(headers,url){try{if(window.location.hostname===\"flixcloud.cc\"){\nvar key=window.__pk\nif(typeof key===\"string\"&&/^[A-Za-z0-9+/]{43}=$/.test(key)){\nvar target=new URL(url,window.location.href)\nif(target.protocol===\"https:\"&&(target.hostname===\"flixcloud.cc\"||/\\.flixcloud\\.cc$/.test(target.hostname))&&target.pathname.indexOf(\"/_v8/\")===0&&/\\.m3u8$/.test(target.pathname)){\nvar copy=Object.create(null)\nif(headers)Object.keys(headers).forEach(function(name){copy[name]=headers[name]})\ncopy[\"x-idm-flixcloud-key\"]=key\nreturn JSON.stringify(copy)}}}}catch(error){}return headers?JSON.stringify(headers):\"\"}\nvar idmInlineLimit=5242880,idmInlineEpoch=0,idmInlineActive=true,idmInlineReaders=[],idmInlineDocumentUrl=window===window.top?t:\"\"\nvar idmPlayerKey=null,idmPlayerKeyId=\"\",idmPlayerPending=null\nvar idmRerouteKeys=Object.create(null),idmRerouteKeyOrder=[],idmKeyWaiters=[]\nfunction isIDMInlinePlaylistUrl(url){return /^(blob|data):/i.test(String(url||\"\"))}\nfunction getIDMInlinePageUrl(){var live=getIDMTopDocumentUrl()\nif(!idmInlineDocumentUrl)return live\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return idmInlineDocumentUrl\nif(e.isTopDocumentUrl(live)===true)idmInlineDocumentUrl=live}catch(error){}\nreturn live}\nfunction reanchorIDMInlinePage(event){if(window!==window.top||!idmInlineDocumentUrl||!event||!event.isTrusted)return\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return\nvar url=String((event.type===\"hashchange\"?event.newURL:window.location.href)||\"\")\nif(url&&e.isTopDocumentUrl(url)===true)idmInlineDocumentUrl=url}catch(error){}}\nfunction getIDMInlinePlayerId(){try{if(!window.XSFTK||typeof window.XSFTK.fLoader!==\"function\")return \"\"\nvar frame=new URL(String(window.location.href)),id=frame.searchParams.get(\"data\")||\"\"\nreturn /^https?:$/.test(frame.protocol)&&frame.pathname===\"/player/index.php\"&&/^[0-9a-f]{32}$/i.test(id)?id:\"\"}catch(error){return \"\"}}\nfunction encodeIDMKey(body){return btoa(String.fromCharCode.apply(null,new Uint8Array(body)))}\nfunction captureIDMInlinePlayerKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar id=getIDMInlinePlayerId()\nif(!id)return false\nvar keyUrl=new URL(String(url),window.location.href),frame=new URL(String(window.location.href))\nif(keyUrl.origin!==frame.origin||keyUrl.pathname!==\"/player/proto_api.php\"||keyUrl.searchParams.get(\"op\")!==\"key\"||keyUrl.searchParams.get(\"data\")!==id)return false\nidmPlayerKey=encodeIDMKey(body)\nidmPlayerKeyId=id\nvar pending=idmPlayerPending\nidmPlayerPending=null\nif(pending&&pending.id===id)pending.send(idmPlayerKey)\nreturn true}catch(error){return false}}\nfunction captureIDMRerouteKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar key=encodeIDMKey(body)\nif(!s.call(idmRerouteKeys,url)){idmRerouteKeyOrder.push(url)\nif(idmRerouteKeyOrder.length>16)delete idmRerouteKeys[idmRerouteKeyOrder.shift()]}\nidmRerouteKeys[url]=key\nvar waiters=idmKeyWaiters\nidmKeyWaiters=[]\nfor(var i=0;i<waiters.length;i++){if(waiters[i].url===url)waiters[i].send(key)\nelse idmKeyWaiters.push(waiters[i])}\nreturn true}catch(error){return false}}\nfunction getIDMInlineKeyUri(text){try{\nif(text.indexOf(\"#EXT-X-KEY:\")<0||!/^[ \\t]*#EXTINF/m.test(text)||/^[ \\t]*#EXT-X-(?:STREAM-INF|BYTERANGE|I-FRAMES-ONLY)/m.test(text)||/^[ \\t]*#EXT-X-MAP.*?[Bb][Yy][Tt][Ee][Rr][Aa][Nn][Gg][Ee] *[:|=] *\"[ \\t]*[0-9].*?\"/m.test(text))return null\nvar tags=/^[ \\t]*#EXT-X-KEY:(.*)$/gm,tag,raw=null,first=-1\nwhile((tag=tags.exec(text))!==null){var method=/(?:^|,)\\s*METHOD=([^,\\s]+)/.exec(tag[1]),uri=/(?:^|,)\\s*URI=\"([^\"]*)\"/.exec(tag[1]),format=/(?:^|,)\\s*KEYFORMAT=\"([^\"]*)\"/.exec(tag[1])\nif(!method||method[1]!==\"AES-128\"||!uri||tag[1].indexOf(\'URI=\"\')!==tag[1].lastIndexOf(\'URI=\"\')||format&&format[1]!==\"identity\"||raw!==null&&uri[1]!==raw)return null\nif(raw===null){raw=uri[1]\nfirst=tag.index}}\nvar url=raw!==null&&/^https?:\\/\\//i.test(raw)?getIDMAbsoluteUrl(raw):null\nreturn url&&first<text.search(/^[ \\t]*#EXT(?:INF|-X-MAP)/m)?{raw:raw,url:url}:null}catch(error){return null}}\nfunction awaitIDMInlineKey(inlineKey,source,pageUrl,epoch){function send(key){if(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl){try{e.handleInlinePlaylistAesKey(source,pageUrl,inlineKey.raw,key)}catch(error){}}}\nif(s.call(idmRerouteKeys,inlineKey.url)){send(idmRerouteKeys[inlineKey.url])\nreturn}\nfor(var i=0;i<idmKeyWaiters.length;i++)if(idmKeyWaiters[i].url===inlineKey.url&&idmKeyWaiters[i].source===source&&idmKeyWaiters[i].pageUrl===pageUrl)return\nidmKeyWaiters.push({url:inlineKey.url,source:source,pageUrl:pageUrl,send:send})\nif(idmKeyWaiters.length>8)idmKeyWaiters.shift()}\nfunction isIDMPlaylistPrefix(text){var prefix=String(text||\"\").slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nreturn /^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)||/^(?:<\\?xml[^>]*\\?>\\s*)?(?:<!--(?:[^-]|-(?!->))*-->\\s*|<\\?(?:[^?]|\\?(?!>))*\\?>\\s*)*<MPD(?:\\s|>)/.test(prefix)}\nfunction readIDMInlineBlob(blob,epoch,callback){var reader=new FileReader\nfunction release(){var index=idmInlineReaders.indexOf(reader)\nif(index>=0)idmInlineReaders.splice(index,1)}\nreader.onload=function(){release()\nif(idmInlineActive&&epoch===idmInlineEpoch)callback(String(reader.result||\"\"))}\nreader.onerror=reader.onabort=release\nidmInlineReaders.push(reader)\ntry{reader.readAsText(blob,\"UTF-8\")}catch(error){release()}}\nfunction captureIDMInlinePlaylist(url,body,headers){if(!isIDMInlinePlaylistUrl(url))return false\ntry{var blob=null\nif(typeof body===\"string\"){if(!isIDMPlaylistPrefix(body))return false}\nelse if(o.call(body)===\"[object Blob]\")blob=body\nelse if(o.call(body)===\"[object ArrayBuffer]\"){if(body.byteLength<idmInlineLimit)blob=new Blob([body])}\nelse return false\nif(!idmInlineActive)return true\nvar frameUrl=String(window.location.href||\"\"),pageUrl=getIDMInlinePageUrl(),epoch=idmInlineEpoch\nheaders=String(headers||\"\")\nfunction publish(text){if(!idmInlineActive||epoch!==idmInlineEpoch||getIDMInlinePageUrl()!==pageUrl)return\nif(text.length>=idmInlineLimit||!isIDMPlaylistPrefix(text)||new Blob([text]).size>=idmInlineLimit)return\nvar playerId=getIDMInlinePlayerId(),prefix=text.slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nif(playerId&&/^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)){\nvar key=idmPlayerKeyId===playerId?idmPlayerKey:\"\"\ntry{e.handleInlinePlaylistWithKey(String(url),frameUrl,pageUrl,text,key,headers)}catch(error){}\nif(!key){var master=prefix.indexOf(\"#EXT-X-STREAM-INF:\")>=0\nif(!idmPlayerPending||idmPlayerPending.id!==playerId||master||!idmPlayerPending.master)idmPlayerPending={id:playerId,master:master,send:function(observed){\nif(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl&&getIDMInlinePlayerId()===playerId){try{e.handleInlinePlaylistAesKey(String(url),pageUrl,frameUrl,observed)}catch(error){}}}}}\nreturn}\ntry{e.handleInlinePlaylist(String(url),frameUrl,pageUrl,text,headers)}catch(error){}\nvar inlineKey=/^blob:/i.test(String(url))&&String(url).length<=4096?getIDMInlineKeyUri(text):null\nif(inlineKey)awaitIDMInlineKey(inlineKey,String(url),pageUrl,epoch)}\nif(typeof body===\"string\")publish(body)\nelse if(blob&&blob.size>0&&blob.size<idmInlineLimit){readIDMInlineBlob(blob.slice(0,4096),epoch,function(prefix){\nif(isIDMPlaylistPrefix(prefix))readIDMInlineBlob(blob,epoch,publish)})}}catch(error){}return true}\nif(n){window.addEventListener(\"pagehide\",function(){idmInlineActive=false\nidmInlineEpoch++\nidmPlayerPending=null\nidmKeyWaiters=[]\nwhile(idmInlineReaders.length){var reader=idmInlineReaders.pop()\ntry{reader.abort()}catch(error){}}},false)\nwindow.addEventListener(\"pageshow\",function(event){idmInlineActive=true\nif(event&&event.persisted&&window===window.top)idmInlineDocumentUrl=String(window.location.href||\"\")},false)\nwindow.addEventListener(\"hashchange\",reanchorIDMInlinePage,false)\nwindow.addEventListener(\"popstate\",reanchorIDMInlinePage,false)}\nfunction hasIDMRequestedWithHeader(headers){if(!headers)return false\nif(o.call(headers)===\"[object Headers]\")return headers.has(\"X-Requested-With\")\nif(Array.isArray(headers))return headers.some(function(pair){return pair&&String(pair[0]).toLowerCase()===\"x-requested-with\"})\nif(typeof Symbol!==\"undefined\"&&headers[Symbol.iterator])return false\nreturn Object.keys(headers).some(function(name){return name.toLowerCase()===\"x-requested-with\"})}\nvar d=window.URL&&URL.createObjectURL\nvar u=window.URL&&URL.revokeObjectURL\nvar l=null\nfunction getIDMAbsoluteUrl(e){try{return new URL(e,document.baseURI).href}catch(e){return null}}function isIDMNetworkUrl(e){return e!==null&&/^https?:/i.test(e)}function getIDMRequestMethod(e){var t=String(e)\nvar r=t.toUpperCase()\nreturn r===\"DELETE\"||r===\"GET\"||r===\"HEAD\"||r===\"OPTIONS\"||r===\"POST\"||r===\"PUT\"?r:t}function getIDMBlockedRequestUrl(){if(l===null){l=\"about:blank\"\ntry{var e=d.call(URL,new Blob)\nu.call(URL,e)\nl=e}catch(e){}}return l}function isIDMDDOSCheckUrl(t){try{return e.isDDOSCheckQueryParam(String(window.location.href||\"\"),t)}catch(e){}return false}function isIDMRelayRequest(e){if(a){try{return!!window.__idmWebResourceRelay&&window.__idmWebResourceRelay.shouldRelay(e)}catch(e){}}return false}function hasIDMServiceWorkerController(){try{var container=navigator.serviceWorker;return!!container&&container.controller!==null}catch(error){return true}}function getIDMAjaxVerdict(t,r,n){try{return Number(e.getAjaxConnectionVerdict(getIDMTopDocumentUrl(),t,r,n,!hasIDMServiceWorkerController()))||0}catch(e){}return 0}var c=false,f=false\nfunction checkIDMDDOSEarly(){if(c||f||window!==window.top)return\nf=true\ntry{var t=window._cf_chl_opt\nif(t===null||typeof t!==\"object\"||o.call(t)!==\"[object Object]\")return\nc=true\nvar r=document.documentElement\ne.checkDDOSPage(String(window.location.href||\"\"),String(document.title||\"\"),true,r?r.outerHTML:\"\")}catch(e){}finally{f=false}}function logIDMAjaxRequest(t,r){try{e.logXHR(String(window.location.href||\"\"),t,r)}catch(e){}}function isIDMForbiddenRequestHeader(e){var t=String(e).toLowerCase()\nreturn/^(accept-charset|accept-encoding|access-control-request-headers|access-control-request-method|connection|content-length|cookie|cookie2|date|dnt|expect|host|keep-alive|origin|referer|set-cookie|te|trailer|transfer-encoding|upgrade|via)$/.test(t)||/^(proxy-|sec-)/.test(t)}function trackIDMRequestHeader(e,t,r){if(isIDMForbiddenRequestHeader(t))return\nif(!e.__idmRequestHeaders)e.__idmRequestHeaders={}\nfor(var n in e.__idmRequestHeaders){if(n.toLowerCase()===String(t).toLowerCase()){e.__idmRequestHeaders[n]+=\", \"+r\nreturn}}e.__idmRequestHeaders[t]=String(r)}function getIDMXHRResponseBody(e){try{var t=String(e.responseType||\"\").toLowerCase()\nif(t===\"\"||t===\"text\")return e.responseText\nif(t===\"json\"){var r=JSON.stringify(e.response)\nreturn r===undefined?\"\":r}}catch(e){}return\"\"}function getIDMXHRResponseHeader(e,t,r){return t.indexOf(r)>=0?e.getResponseHeader(r):\"\"}function captureIDMXHRResponse(t,r){if(r.captured)return\nr.captured=true\ntry{if(isIDMInlinePlaylistUrl(r.requestUrl)&&t.__idmRequestedUrl&&captureIDMRerouteKey(t.__idmRequestedUrl,t.response))return\nif(isIDMInlinePlaylistUrl(r.requestUrl)&&captureIDMInlinePlaylist(r.requestUrl,t.response,t.__idmRequestHeaders?JSON.stringify(t.__idmRequestHeaders):\"\"))return\nvar n=String(t.getAllResponseHeaders()||\"\").toLowerCase()\ne.handleM3u8Url(r.method,r.requestUrl,t.responseURL,getIDMXHRResponseBody(t),getIDMXHRResponseHeader(t,n,\"content-type\"),getIDMXHRResponseHeader(t,n,\"content-disposition\"),getIDMXHRResponseHeader(t,n,\"content-length\"),getIDMXHRResponseHeader(t,n,\"content-range\"),getIDMTopDocumentUrl(),getIDMCaptureHeaders(t.__idmRequestHeaders,t.responseURL||r.requestUrl),\"XMLHttpRequest\",t.status)}catch(e){}}function removeIDMXHRCaptureListeners(e,t){try{e.removeEventListener(\"load\",t.load,false)}catch(e){}try{e.removeEventListener(\"loadend\",t.loadend,false)}catch(e){}if(e.__idmCaptureListeners===t)delete e.__idmCaptureListeners}function addIDMXHRCaptureListeners(e,t){e.__idmCaptureListeners=t\ne.addEventListener(\"load\",t.load,false)\ne.addEventListener(\"loadend\",t.loadend,false)}function installIDMXHRCaptureListeners(e,t,r){var n={method:t,requestUrl:r,captured:false}\nn.load=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)captureIDMXHRResponse(e,n)}\nn.loadend=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)removeIDMXHRCaptureListeners(e,n)}\naddIDMXHRCaptureListeners(e,n)}var h=[\"__idmRequestHeaders\",\"__idmAjaxLogUrl\",\"__idmRelayMethod\",\"__idmRelayRequestUrl\",\"__idmRelayAsync\",\"__idmRelayUser\",\"__idmRelayPassword\",\"__idmRelayEligible\",\"__idmSent\",\"__idmRequestedUrl\"]\nfunction takeIDMXHRRequestState(e){var t={fields:{},listeners:e.__idmCaptureListeners||null,relay:null}\nif(t.listeners)removeIDMXHRCaptureListeners(e,t.listeners)\ntry{if(window.__idmWebResourceRelay)t.relay=window.__idmWebResourceRelay.detachXHR(e)}catch(e){}for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(e,n)){t.fields[n]=e[n]\ndelete e[n]}}return t}function restoreIDMXHRRequestState(e,t){for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(t.fields,n))e[n]=t.fields[n]}if(t.relay){try{window.__idmWebResourceRelay.restoreXHR(e,t.relay)}catch(e){}}if(t.listeners)addIDMXHRCaptureListeners(e,t.listeners)}var p=window.XMLHttpRequest.prototype\nvar R=p.open\nvar y=p.send\nvar v=p.abort\nvar M=p.overrideMimeType\nvar D=p.setRequestHeader\nwindow.XMLHttpRequest.prototype.setRequestHeader=function(e,t){if(this.__idmRelaySendStarted)throw new DOMException(\"The object\'s state must be OPENED.\",\"InvalidStateError\")\nvar r=D.apply(this,arguments)\ntrackIDMRequestHeader(this,e,t)\nreturn r}\nwindow.XMLHttpRequest.prototype.open=function(e,t,r,i,a){if(arguments.length<2)return R.apply(this,arguments)\nvar o=this.__idmCaptureListeners\nif(o&&!o.captured&&this.readyState===4&&this.status!==0)captureIDMXHRResponse(this,o)\nvar s=String(e)\nvar d=getIDMRequestMethod(s)\nvar u=String(t)\nvar l=arguments.length<3||!!r\nvar c=i===undefined||i===null?\"\":String(i)\nvar f=a===undefined||a===null?\"\":String(a)\nvar h=getIDMAbsoluteUrl(u)\nvar p=h===null?u:h\nvar y=isIDMNetworkUrl(h)\nvar v=y&&isIDMDDOSCheckUrl(p)\nvar M=y&&!v&&l&&isIDMRelayRequest(p)\nvar D=n&&y&&!M?getIDMAjaxVerdict(String(window.location.href||\"\"),p,d):0\nvar w=y&&!v&&D===1\nvar _=Array.prototype.slice.call(arguments)\n_[0]=s\n_[1]=w?getIDMBlockedRequestUrl():u\nif(arguments.length>3&&i!==undefined&&i!==null)_[3]=c\nif(arguments.length>4&&a!==undefined&&a!==null)_[4]=f\nvar g=takeIDMXHRRequestState(this)\nif(n&&!y&&isIDMInlinePlaylistUrl(p)&&this.readyState===1&&!g.fields.__idmSent){var idmRequestedUrl=g.listeners&&!g.listeners.captured&&isIDMNetworkUrl(g.listeners.requestUrl)?g.listeners.requestUrl:g.fields.__idmRequestedUrl\nif(idmRequestedUrl)this.__idmRequestedUrl=idmRequestedUrl}\nthis.__idmRequestHeaders={}\nif(n&&y&&!w)this.__idmAjaxLogUrl=p\nthis.__idmRelayMethod=d\nthis.__idmRelayRequestUrl=p\nthis.__idmRelayAsync=l\nthis.__idmRelayUser=c\nthis.__idmRelayPassword=f\nthis.__idmRelayEligible=M\nif(n&&!v&&D===0)installIDMXHRCaptureListeners(this,d,p)\nvar m=0\nvar idmCountOpenEvent=function(){m++}\nthis.addEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar I\ntry{I=R.apply(this,_)}catch(e){this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar H=takeIDMXHRRequestState(this)\nif(H.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(H.relay)}catch(e){}}restoreIDMXHRRequestState(this,g)\nthrow e}this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nif(g.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(g.relay)}catch(e){}if(m===0&&g.relay.readyState!==1)this.dispatchEvent(new Event(\"readystatechange\"))}return I}\nwindow.XMLHttpRequest.prototype.send=function(e){this.__idmSent=true\nif(this.__idmAjaxLogUrl!==undefined)checkIDMDDOSEarly()\nif(this.readyState===1&&!hasIDMRequestedWithHeader(this.__idmRequestHeaders)&&isIDMNetworkUrl(this.__idmRelayRequestUrl)&&shouldRemoveIDMAjaxIdentifyingHeader(this.__idmRelayRequestUrl)){\nD.call(this,\"X-Requested-With\",\"\")\ntrackIDMRequestHeader(this,\"X-Requested-With\",\"\")}\nif(this.__idmRelayEligible&&window.__idmWebResourceRelay){if(window.__idmWebResourceRelay.sendXHR(this,e))return\nthis.__idmRelayEligible=false}var t=this.__idmAjaxLogUrl\nif(t!==undefined){delete this.__idmAjaxLogUrl\nlogIDMAjaxRequest(t,this.__idmRelayMethod)}return y.apply(this,arguments)}\nwindow.XMLHttpRequest.prototype.abort=function(){this.__idmSent=true\nif(window.__idmWebResourceRelay&&window.__idmWebResourceRelay.abortXHR(this)){if(this.readyState===4)v.call(this)\nreturn}return v.apply(this,arguments)}\nif(typeof M===\"function\")window.XMLHttpRequest.prototype.overrideMimeType=function(e){var t=M.apply(this,arguments)\nthis.__idmRelayOverrideMimeType=e\nreturn t}\nif((i||a||idmHeaderPatchEnabled)&&typeof window.fetch===\"function\"){var w=window.fetch\nvar _=typeof WeakSet===\"function\"?new WeakSet:null\nvar g=2097152\nfunction stringifyIDMHeaders(e,url){try{if(!e)return getIDMCaptureHeaders(null,url)\nvar t={}\nnew Headers(e).forEach((function(e,r){t[r]=e}))\nreturn getIDMCaptureHeaders(t,url)}catch(e){}return\"\"}function getIDMFetchMethod(e,t){var r\nif(t!==null&&t!==undefined){r=t.method\nif(r!==undefined)return String(r)}if(e!==null&&e!==undefined&&e.method!==undefined)return String(e.method)\nreturn\"GET\"}function isIDMFetchAborted(e,t){try{var r=t!==null&&t!==undefined&&t.signal!==undefined?t.signal:o.call(e)===\"[object Request]\"?e.signal:null\nreturn!!r&&r.aborted===true}catch(e){return false}}function getIDMFetchHeaders(e,t){if(t!==null&&t!==undefined&&t.headers!==undefined)return t.headers\nif(e!==null&&e!==undefined)return e.headers\nreturn undefined}function handleM3u8UrlInternal(t,r,n,i,a){try{var o=t===null||t===undefined?null:t.headers\ne.handleM3u8Url(n,r,t.url,a,o===null||o===undefined?\"\":o.get(\"content-type\")||\"\",o===null||o===undefined?\"\":o.get(\"content-disposition\")||\"\",o===null||o===undefined?\"\":o.get(\"content-length\")||\"\",o===null||o===undefined?\"\":o.get(\"content-range\")||\"\",getIDMTopDocumentUrl(),stringifyIDMHeaders(i,t.url||r),\"fetch\",t.status)}catch(e){}}function isIDMTextResponse(e){try{var t=String(e.headers.get(\"content-type\")||\"\").toLowerCase()\nreturn t.indexOf(\"text/\")===0||t.indexOf(\"json\")>=0||t.indexOf(\"xml\")>=0||t.indexOf(\"javascript\")>=0||t.indexOf(\"mpegurl\")>=0}catch(e){}return false}function reportIDMFetchMetadata(e){if(e.metadataSent||e.bodySent)return\ne.metadataSent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,\"\")}function reportIDMFetchBody(e,t){if(e.bodySent)return\ne.bodySent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl)&&captureIDMInlinePlaylist(e.requestUrl,t,stringifyIDMHeaders(e.requestHeaders)))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,t)}function readIDMFetchResponse(e,t,r,n,i,a){if(e===t)r.reading=true\nreturn new Promise((function(t){t(n.apply(e,i))})).then((function(r){if(e===t){try{a(r)}catch(e){}}return r}),(function(n){if(e===t)reportIDMFetchMetadata(r)\nthrow n}))}function wrapIDMFetchResponse(e,t){var r=e.text\nvar n=e.json\nvar i=e.arrayBuffer\nvar a=e.clone\nif(typeof r===\"function\")e.text=function(){return readIDMFetchResponse(this,e,t,r,arguments,(function(e){reportIDMFetchBody(t,e)}))}\nif(typeof n===\"function\")e.json=function(){return readIDMFetchResponse(this,e,t,n,arguments,(function(e){if(t.bodySent)return\nvar r=JSON.stringify(e)\nreportIDMFetchBody(t,r===undefined?\"\":r)}))}\nif(typeof i===\"function\")e.arrayBuffer=function(){return readIDMFetchResponse(this,e,t,i,arguments,(function(e){if(t.bodySent)return\nif(captureIDMInlinePlayerKey(t.requestUrl,e)){reportIDMFetchMetadata(t)\nreturn}\nif(typeof TextDecoder===\"function\"&&e&&e.byteLength<=g&&isIDMTextResponse(t.response))reportIDMFetchBody(t,(new TextDecoder).decode(e))\nelse if(isIDMInlinePlaylistUrl(t.requestUrl))reportIDMFetchBody(t,e)\nelse reportIDMFetchMetadata(t)}))}\nvar idmBlobReader=e.blob\nif(isIDMInlinePlaylistUrl(t.requestUrl)&&typeof idmBlobReader===\"function\")e.blob=function(){return readIDMFetchResponse(this,e,t,idmBlobReader,arguments,(function(blob){reportIDMFetchBody(t,blob)}))}\nif(typeof a===\"function\")e.clone=function(){var r=a.apply(this,arguments)\nif(this===e&&r!==null&&typeof r===\"object\"){try{wrapIDMFetchResponse(r,t)}catch(e){}}return r}\nif(_)_.add(e)}function observeIDMFetchResponse(e,t,r,n){if(e===null||typeof e!==\"object\"||_&&_.has(e))return\nvar i={response:e,requestUrl:t,method:r,requestHeaders:n,reading:false,metadataSent:false,bodySent:false}\nwrapIDMFetchResponse(e,i)\nsetTimeout((function(){if(!i.reading)reportIDMFetchMetadata(i)}),0)}window.fetch=function(e,t){var r=this\nvar n=arguments\nreturn new Promise((function(a,s){if(n.length===0){a(w.apply(r,n))\nreturn}var d=o.call(e)===\"[object Request]\"\nvar u=d?e:String(e)\nvar l=Array.prototype.slice.call(n)\nl[0]=u\nvar c=d?String(e.url):getIDMAbsoluteUrl(u)\nvar f=c===null?u:c\nvar h=getIDMRequestMethod(getIDMFetchMethod(e,t))\nvar p=getIDMFetchHeaders(e,t)\nvar R=String(window.location.href||\"\")\nvar y=isIDMNetworkUrl(c)\nvar v=isIDMFetchAborted(e,t)\nif(i&&y&&!v)checkIDMDDOSEarly()\nif(y&&isIDMDDOSCheckUrl(f)){if(i&&!v)logIDMAjaxRequest(f,h)\na(w.apply(r,l))\nreturn}var M=y&&isIDMRelayRequest(f)\nvar idmAjaxVerdict=i&&y&&!M?getIDMAjaxVerdict(R,f,h):0\nif(idmAjaxVerdict===1){s(new TypeError(\"Failed to fetch\"))\nreturn}if(y&&!v&&!hasIDMRequestedWithHeader(p)&&shouldRemoveIDMAjaxIdentifyingHeader(f)){\nvar idmHeaderRequest=new Request(u,t)\nif(!idmHeaderRequest.headers.has(\"X-Requested-With\"))idmHeaderRequest.headers.set(\"X-Requested-With\",\"\")\nu=idmHeaderRequest\nt=undefined\nl[0]=u\nl[1]=t\np=idmHeaderRequest.headers}\nvar D=M&&window.__idmWebResourceRelay?window.__idmWebResourceRelay.fetch(u,t):null\nif(D===null&&i&&y&&!v)logIDMAjaxRequest(f,h)\nvar _=D!==null?D:w.apply(r,l)\nPromise.resolve(_).then((function(e){if(i&&idmAjaxVerdict===0){try{observeIDMFetchResponse(e,f,h,p)}catch(e){}}return e})).then(a,s)}))}}window.__idmAjaxOverrideInstalled=true}catch(I){}})();"

    .line 78
    .line 79
    invoke-static {v2, p0, v3}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "(function(){try{var r=window.JSInterface\nvar t=String(window.location.href||\"\")\nvar e=window===window.top\nvar n=\"\"\ntry{n=String(r.getTopDocumentUrl(t,e)||\"\")}catch(a){}var i=0\ntry{i=Number(r.getPopupOverrideMode(n))||0}catch(o){}if(i<=0)return\nfunction installIDMPopupOverride(t){try{if(!t||typeof t.open!==\"function\")return\nif(t.__idmPopupOverrideInstalled===true)return\nvar e=t.open\nvar idmPopupOverride=function(n,i,a){var o=\"\"\ntry{var p=String(t.location.href||\"\")\no=String(r.prepareWindowOpen(p,n,i,t===t.top)||\"\")}catch(r){}try{return e.apply(this,arguments)}finally{if(o){try{r.clearWindowOpen(o)}catch(r){}}}}\nt.open=idmPopupOverride\nif(t.open===idmPopupOverride)t.__idmPopupOverrideInstalled=true}catch(r){}}installIDMPopupOverride(window)\nfunction installIDMPopupFrames(r){var t=document.getElementsByTagName(r)\nfor(var e=0;e<t.length;e++){try{installIDMPopupOverride(t[e].contentWindow)}catch(r){}}}installIDMPopupFrames(\"frame\")\ninstallIDMPopupFrames(\"iframe\")}catch(p){}})();"

    .line 83
    .line 84
    invoke-static {v2, p1, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "(function(){try{if(typeof window.WebSocket===\"undefined\")return\nif(window.__idmWebSocketOverrideInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.construct!==\"function\")return\nvar t=window.JSInterface\nvar e=String(window.location.href||\"\")\nvar o=window===window.top\nvar r=\"\"\ntry{r=String(t.getTopDocumentUrl(e,o)||\"\")}catch(l){}var n=false\ntry{n=t.isWebSocketOverrideEnabled(r)===true}catch(f){}if(!n)return\nvar c=Reflect.apply\nfunction toIDMWebSocketString(t){if(typeof t===\"symbol\")throw new TypeError(\"Failed to construct \'WebSocket\': Cannot convert a Symbol value to a string\")\nreturn String(t)}function getIDMWebSocketUrl(t){try{var e=new URL(t,document.baseURI)\nif(e.protocol===\"http:\")e.protocol=\"ws:\"\nelse if(e.protocol===\"https:\")e.protocol=\"wss:\"\nreturn e.href}catch(e){return t}}function checkIDMWebSocketArguments(t){var e=[]\nif(t.length>1&&t[1]!==undefined){var o=t[1]\nvar r\nif(o!==null&&(typeof o===\"object\"||typeof o===\"function\"))r=o[Symbol.iterator]\nif(r===undefined||r===null)e=[toIDMWebSocketString(o)]\nelse{if(typeof r!==\"function\")throw new TypeError(\"Failed to construct \'WebSocket\': The provided value cannot be converted to a sequence.\")\nvar n=c(r,o,[])\nif(n===null||typeof n!==\"object\"&&typeof n!==\"function\")throw new TypeError(\"Result of the Symbol.iterator method is not an object\")\nvar i=n.next\nfor(;;){var a=c(i,n,[])\nif(a===null||typeof a!==\"object\"&&typeof a!==\"function\")throw new TypeError(\"Iterator result \"+a+\" is not an object\")\nif(a.done)break\ne.push(toIDMWebSocketString(a.value))}}}var l\ntry{l=new URL(t[0],document.baseURI)}catch(e){throw new DOMException(\"Failed to construct \'WebSocket\': The URL \'\"+t[0]+\"\' is invalid.\",\"SyntaxError\")}if(l.protocol===\"http:\")l.protocol=\"ws:\"\nelse if(l.protocol===\"https:\")l.protocol=\"wss:\"\nif(l.protocol!==\"ws:\"&&l.protocol!==\"wss:\")throw new DOMException(\"Failed to construct \'WebSocket\': The URL\'s scheme must be either \'http\', \'https\', \'ws\', or \'wss\'.\",\"SyntaxError\")\nif(l.href.indexOf(\"#\")>=0)throw new DOMException(\"Failed to construct \'WebSocket\': The URL contains a fragment identifier.\",\"SyntaxError\")\nvar f={}\nfor(var u=0;u<e.length;u++){if(!/^[!#$%&\'*+\\-.^_`|~0-9A-Za-z]+$/.test(e[u])||f[\"$\"+e[u]])throw new DOMException(\"Failed to construct \'WebSocket\': The subprotocol \'\"+e[u]+\"\' is invalid.\",\"SyntaxError\")\nf[\"$\"+e[u]]=true}}var i=window.WebSocket\nvar a=new Proxy(i,{construct:function(e,o,r){if(o.length===0)return Reflect.construct(e,o,r)\nvar n=Array.prototype.slice.call(o)\nn[0]=toIDMWebSocketString(o[0])\nvar c=true\ntry{var i=String(window.location.href||\"\")\nvar a=String(t.getTopDocumentUrl(i,window===window.top)||\"\")\nc=t.isWebSocketConnectionAllowed(a,i,getIDMWebSocketUrl(n[0]))===true}catch(t){}if(!c){checkIDMWebSocketArguments(n)\nthrow new DOMException(\"The WebSocket connection was blocked.\",\"SecurityError\")}return Reflect.construct(e,n,r)}})\nObject.defineProperty(i.prototype,\"constructor\",{configurable:true,writable:true,value:a})\nwindow.WebSocket=a\nif(window.WebSocket===a)window.__idmWebSocketOverrideInstalled=true}catch(u){}})();"

    .line 88
    .line 89
    invoke-static {v2, p2, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "(function(){try{if(window!==window.top)return\nif(window.__idmViewportOverrideInstalled===true)return\nvar e=0\ntry{e=Number(window.JSInterface.getViewportMode(window.location.href))||0}catch(s){}if(e!==1&&e!==2&&e!==3)return\nwindow.__idmViewportOverrideInstalled=true\nvar t=\"minimum-scale=0.1, initial-scale=0.1, maximum-scale=10, user-scalable=yes\"\nvar r=\"\"\ntry{var i=performance.getEntriesByType(\"navigation\")[0]\nr=i?String(i.type):\"\"}catch(d){}var n=e===3&&(r===\"reload\"||r===\"back_forward\")\nvar a=e===2?\"width=device-width, minimum-scale=0.1, maximum-scale=10, user-scalable=yes\":n?\"minimum-scale=0.1, initial-scale=0.1001, maximum-scale=0.1001, user-scalable=yes\":t\nvar o=null\nvar u=document.getElementsByTagName(\"head\")\nfunction isIDMViewportMeta(e){return!!e&&String(e.tagName||\"\").toUpperCase()===\"META\"&&String(e.getAttribute(\"name\")||\"\").toLowerCase()===\"viewport\"}function injectIDMViewport(){if(!u[0])return false\nvar e=document.getElementsByTagName(\"meta\")\nfor(var t=e.length-1;t>=0;t--){var r=e[t]\nif(r!==o&&isIDMViewportMeta(r)&&r.parentNode)r.parentNode.removeChild(r)}if(o===null)o=document.createElement(\"meta\")\nif(o.getAttribute(\"id\")!==\"inject_idm_viewport\")o.setAttribute(\"id\",\"inject_idm_viewport\")\nif(o.getAttribute(\"name\")!==\"viewport\")o.setAttribute(\"name\",\"viewport\")\no.setAttribute(\"content\",a)\nif(o.parentNode!==u[0])u[0].appendChild(o)\nreturn true}function hasAddedIDMViewportMeta(e){if(e!==o&&isIDMViewportMeta(e))return true\nvar t=e.getElementsByTagName(\"meta\")\nfor(var r=0;r<t.length;r++){if(t[r]!==o&&isIDMViewportMeta(t[r]))return true}return false}function needsIDMViewportRepair(e){if(!u[0])return false\nif(o===null||o.parentNode!==u[0]||o.getAttribute(\"id\")!==\"inject_idm_viewport\"||o.getAttribute(\"name\")!==\"viewport\"||o.getAttribute(\"content\")!==a)return true\nvar t=[]\nfor(var r=0;r<e.length;r++){var i=e[r]\nif(i.type===\"attributes\"){if(i.target!==o&&isIDMViewportMeta(i.target)&&document.contains(i.target))return true}else if(i.type===\"childList\"){for(var n=0;n<i.addedNodes.length;n++){var s=i.addedNodes[n]\nif(s.nodeType===1&&document.contains(s))t.push(s)}}}t.sort((function(e,t){return e===t?0:e.compareDocumentPosition(t)&4?-1:1}))\nvar d=null\nfor(var l=0;l<t.length;l++){if(d!==null&&d.contains(t[l]))continue\nif(hasAddedIDMViewportMeta(t[l]))return true\nd=t[l]}return false}function releaseIDMViewportFit(){if(!n)return\nn=false\na=t\nif(o!==null&&o.parentNode===u[0])o.setAttribute(\"content\",a)\nelse injectIDMViewport()}function releaseIDMViewportFitOnInput(e){if(!e.isTrusted||e.isPrimary!==false&&document.readyState!==\"complete\")return\nwindow.removeEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,true)\nreleaseIDMViewportFit()}function holdIDMViewportFit(){if(!n)return\nwindow.addEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,{capture:true,passive:true})\nObject.defineProperty(window,\"__idmViewportFitLoaded\",{configurable:true,value:function(){requestAnimationFrame((function(){requestAnimationFrame(releaseIDMViewportFit)}))}})}function installIDMViewportObserver(){if(typeof MutationObserver===\"undefined\")return injectIDMViewport()\nvar e=new MutationObserver((function(e){if(needsIDMViewportRepair(e))injectIDMViewport()}))\ne.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"id\",\"name\",\"content\"]})\ninjectIDMViewport()\nreturn true}holdIDMViewportFit()\nif(!installIDMViewportObserver())document.addEventListener(\"DOMContentLoaded\",injectIDMViewport,false)}catch(l){}})();"

    .line 93
    .line 94
    invoke-static {v2, p3, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "(function(){try{if(window.__idmTextSelectionOverrideInstalled===true)return\nvar e=String(window.location.href||\"\")\nvar t=\"\"\ntry{t=String(window.JSInterface.getTopDocumentUrl(e,window===window.top)||\"\")}catch(r){}var n=0\ntry{n=Number(window.JSInterface.getTextSelectionMode(t))||0}catch(o){}if(n!==1&&n!==2)return\nwindow.__idmTextSelectionOverrideInstalled=true\nif(n===2){var allowIDMCopyAndPaste=function(e){e.stopImmediatePropagation()\nreturn true}\ndocument.addEventListener(\"copy\",allowIDMCopyAndPaste,true)\ndocument.addEventListener(\"paste\",allowIDMCopyAndPaste,true)}function injectIDMTextSelectionStyle(){if(document.querySelector(\"#inject_idm_text_selection\")!==null)return true\nvar e=document.getElementsByTagName(\"head\")\nif(e.length===0)return false\nvar t=document.createElement(\"style\")\nt.type=\"text/css\"\nt.textContent=\"* {user-select: auto !important; -webkit-user-select: auto !important;}\"\ne[0].appendChild(t)\nvar n=document.createElement(\"input\")\nn.setAttribute(\"type\",\"hidden\")\nn.setAttribute(\"id\",\"inject_idm_text_selection\")\ne[0].appendChild(n)\nreturn true}if(!injectIDMTextSelectionStyle()){if(typeof MutationObserver!==\"undefined\"){var i=new MutationObserver((function(){if(injectIDMTextSelectionStyle())i.disconnect()}))\ni.observe(document,{childList:true,subtree:true})}else{document.addEventListener(\"DOMContentLoaded\",injectIDMTextSelectionStyle,false)}}}catch(c){}})();"

    .line 98
    .line 99
    invoke-static {v2, p4, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "(function(){try{if(window.__idmResourceTypeHintsInstalled)return\nvar e=window.JSInterface,r=window.UserScriptAPI\nif(!e||!r)return\nvar t=String(e.getTopDocumentUrl(String(window.location.href||\"\"),window===window.top)||\"\")\nif(!e.isResourceTypeHintsEnabled(t))return\nvar n=r.getDocumentGeneration()\nif(n<0)return\nwindow.__idmResourceTypeHintsInstalled=true\nvar i=\'script[src],link[rel~=\"stylesheet\"][href]\'\nvar a=document.createElement(\"a\"),f=null,l=true,u=[],o=[]\nvar s=/\\.(?:js|mjs)$/i,c=/\\.css$/i\nfunction stop(){l=false\nif(f)f.disconnect()}function report(r,i){if(!r.length)return\nvar a=e.reportResourceUrls(t,n,r,i)\nr.length=0\nif(!a)stop()}function capture(e){if(!l||e.nodeType!==1)return\nvar r=e.localName===\"link\"\nif(r){if(!e.matches(\'link[rel~=\"stylesheet\"][href]\'))return}else if(e.localName!==\"script\")return\nvar t=e.getAttribute(r?\"href\":\"src\")\nif(!t)return\nt=t.trim()\nif(!t)return\na.href=t\nvar n=a.href\nif(n.indexOf(\"https://\")!==0&&n.indexOf(\"http://\")!==0)return\nif((r?c:s).test(a.pathname))return\nvar i=n.indexOf(\"#\")\nif(i!==-1)n=n.slice(0,i)\nif(n.length>4096)return\nvar f=r?o:u\nf.push(n)\nif(f.length===32)report(f,r)}function flush(){if(l)report(u,false)\nif(l)report(o,true)}function addTarget(e,r){if(r.nodeType!==1||r.localName!==\"script\"&&r.localName!==\"link\")return e\nif(!e)e=new Set\nif(e.size<4096)e.add(r)\nreturn e}function addTree(e,r){e=addTarget(e,r)\nif(!r.firstElementChild||e&&e.size>=4096)return e\nvar t=r.querySelectorAll(i)\nif(t.length&&!e)e=new Set\nfor(var n=0;n<t.length&&e.size<4096;n++)e.add(t[n])\nreturn e}f=new MutationObserver((function(e){try{var r=null,t=null\nfor(var n=0;n<e.length;n++){var i=e[n]\nif(i.type===\"attributes\"){t=addTarget(t,i.target)\ncontinue}var a=i.addedNodes\nfor(var f=0;f<a.length;f++){var l=a[f]\nif(l.nodeType!==1)continue\nif(l.firstElementChild){if(!r)r=new Set\nr.add(l)}else t=addTarget(t,l)}}if(r)r.forEach((function(e){var n=e.parentElement\nif(r.size>1)while(n){if(r.has(n))return\nn=n.parentElement}t=addTree(t,e)}))\nif(t){t.forEach(capture)\nflush()}}catch(e){stop()}}))\nf.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"src\",\"href\",\"rel\"]})\nvar d=document.querySelectorAll(i)\nfor(var h=0;h<d.length&&h<4096&&l;h++)capture(d[h])\nflush()}catch(p){if(f)f.disconnect()}})();"

    .line 103
    .line 104
    invoke-static {v2, p5, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "(function(){try{if(window!==window.top)return\nif(window.__idmDDOSCheckInstalled===true)return\nvar e=window.JSInterface\nvar t=Object.prototype.toString\nfunction hasIDMChallengeEvidence(){try{var e=window._cf_chl_opt\nif(e!==null&&typeof e===\"object\"&&t.call(e)===\"[object Object]\")return true}catch(e){}try{if(document.getElementById(\"challenge-error-text\")!==null)return true\nvar r=document.getElementById(\"challenge-form\")\nif(r!==null&&r.localName===\"form\"&&String(r.getAttribute(\"action\")||\"\").indexOf(\"/cdn-cgi/l/chk_\")!==-1)return true}catch(e){}try{var n=performance.getEntriesByType(\"navigation\")[0]\nif(n&&n.decodedBodySize>307200)return false}catch(e){}try{var c=document.querySelectorAll(\'form[action*=\"/cdn-cgi/l/chk_\"],input[name=\"jschl_vc\"],script[src*=\"/orchestrate/\"],#challenge-error-text,noscript\')\nfor(var a=0;a<c.length;a++){if(c[a].localName!==\"noscript\"||c[a].id===\"challenge-error-text\"||String(c[a].textContent).indexOf(\"challenge-error-text\")!==-1)return true}}catch(e){}return false}function checkIDMDDOSPage(t){if(t&&t.isTrusted===false)return\ntry{var r=String(window.location.href||\"\")\nvar n=String(document.title||\"\")\nvar c=hasIDMChallengeEvidence()\nif(e.checkDDOSPage(r,n,c,null)===true){var a=document.documentElement\ne.checkDDOSPage(r,n,c,a?a.outerHTML:\"\")}}catch(e){}}if(document.readyState===\"loading\")document.addEventListener(\"DOMContentLoaded\",checkIDMDDOSPage)\nelse checkIDMDDOSPage()\nwindow.__idmDDOSCheckInstalled=true}catch(r){}})();"

    .line 108
    .line 109
    invoke-static {v2, p6, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "(function(){try{var h=window.location.hostname\nif(window!==window.top||h!==\"m.youtube.com\"&&h!==\"www.youtube.com\")return\nif(window.__idmYoutubeNoPrerollInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.apply!==\"function\")return\nvar t=window.JSInterface,z=null\nfunction unmuteIDMPlayerResponse(v){var s=v&&v.playerResponse,c=s&&s.playerConfig&&s.playerConfig.audioConfig\nif(c&&c.muteOnStart===true&&s.videoDetails&&s.videoDetails.videoId===z)c.muteOnStart=false}\nvar g=new Proxy(JSON.parse,{apply:function(n,r,o){var v=Reflect.apply(n,r,o)\nif(z!==null&&v&&typeof v===\"object\")try{if(Array.isArray(v)){for(var k=0;k<v.length&&k<8;k++)unmuteIDMPlayerResponse(v[k])}else unmuteIDMPlayerResponse(v)}catch(l){}return v}})\nvar e=new Proxy(JSON.stringify,{apply:function(n,r,o){try{var i=o[0],p=i&&i.playerRequest\nif(p&&typeof p.videoId===\"string\"&&i.watchNextRequest&&typeof i.toJSON!==\"function\"&&typeof p.toJSON!==\"function\"){var a=t.getYoutubeNoPrerollParams(String(window.location.href||\"\"))\nif(typeof a===\"string\"&&a!==\"\"){o[0]=Object.assign({},i,{playerRequest:Object.assign({},p,{params:a})});z=p.videoId}}}catch(l){}return Reflect.apply(n,r,o)}})\nJSON.parse=g\nif(JSON.parse!==g)return\nJSON.stringify=e\nif(JSON.stringify===e)window.__idmYoutubeNoPrerollInstalled=true}catch(m){}})();"

    .line 113
    .line 114
    invoke-static {v2, p7, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "(function(){try{delete window.showSaveFilePicker;delete window.showDirectoryPicker;delete window.showOpenFilePicker}catch(e){}})();"

    .line 118
    .line 119
    invoke-static {v2, p8, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "(function(){try{if(window.__idmFormAccessTokenInstalled===true)return\nvar n=window.JSInterface,t=window.navigation,e=window.FormData&&window.FormData.prototype.entries\nif(!n||!t||typeof t.addEventListener!==\"function\"||typeof e!==\"function\")return\nt.addEventListener(\"navigate\",(function(t){try{var o=t.formData\nif(!o)return\nvar r=e.call(o),i=r.next()\nif(i.done||!r.next().done)return\ni=i.value\nif(i[0]===\"access_token\"&&typeof i[1]===\"string\"&&i[1]!==\"\")n.onFormAccessToken(String(t.destination.url),i[1])}catch(n){}}))\nwindow.__idmFormAccessTokenInstalled=true}catch(n){}})();"

    .line 123
    .line 124
    invoke-static {v2, p9, p0}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->append(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_a
    const/4 p1, 0x0

    .line 132
    invoke-virtual {v1, v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    sget-object p0, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->COMBINED_CACHE:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    return-object p0
.end method

.method public static removesUnsupportedFilePickers(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static workerCounter(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "__IDM_WORKER_TOKEN__"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "(function(){try{var r=window\nvar t=r.JSInterface\nif(!t||typeof r.Worker!==\"function\"||typeof Proxy!==\"function\"||typeof WeakSet!==\"function\"||typeof Reflect!==\"object\"||Reflect===null)return\nvar e=__IDM_WORKER_TOKEN__\nvar o=\"idmWorkers\"+e\nvar a=null\ntry{a=r.Worker[o]}catch(T){}if(typeof a===\"function\"){a()\nreturn}if(r===r.top){try{t.onWorkerPageStarted(e)}catch(R){}}var n=Reflect.apply\nvar f=Reflect.construct\nvar u=Reflect.get\nvar c=Reflect.setPrototypeOf\nvar i=Object.getPrototypeOf\nvar p=WeakSet.prototype.add\nvar l=WeakSet.prototype[\"delete\"]\nvar s=EventTarget.prototype.addEventListener\nvar v=Event.prototype\nvar y=r.Worker\nvar d=y.prototype\nvar k=d.terminate\nvar P=new WeakSet\nvar W=0\nvar O=false\nfunction report(r){if(O||r===0)return\ntry{t.onWorkersChanged(e,r)}catch(r){}}function untrack(r){if(n(l,P,[r])===true){W--\nreport(-1)}}function onWorkerError(r){if(r&&r.isTrusted===true&&i(r)===v)untrack(this)}function onPageHide(r){if(!r||r.isTrusted!==true||r.persisted===true||O)return\nreport(-W)\nO=true}function listen(){n(s,r,[\"pagehide\",onPageHide])}function leadsBackTo(r){var t=r\nfor(var e=0;t!==null&&e<1024;e++){t=i(t)\nif(t===r)return true}return false}function setPrototypeOfTrap(r,t){if(t===null)return c(r,t)\nvar e=false\nvar o=false\ntry{e=leadsBackTo(t)}catch(r){o=true}if(e)return c(r,t)\nvar a=i(r)\nif(c(r,t)===false)return false\ntry{e=leadsBackTo(t)}catch(r){e=o===false}if(e===false)return true\nc(r,a)\nreturn false}var g=new Proxy(y,{construct:function(r,t,e){var o=f(r,t,e)\ntry{n(p,P,[o])\nW++\nreport(1)\nn(s,o,[\"error\",onWorkerError])}catch(r){}return o},get:function(r,t,e){if(t===o)return listen\nreturn u(r,t,e)},setPrototypeOf:setPrototypeOfTrap})\nvar h=new Proxy(k,{apply:function(r,t,e){var o=n(r,t,e)\nuntrack(t)\nreturn o},setPrototypeOf:setPrototypeOfTrap})\nlisten()\nd.terminate=h\nObject.defineProperty(d,\"constructor\",{configurable:true,writable:true,value:g})\nr.Worker=g}catch(E){}})();"

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
