.class public final Lacr/browser/lightning/constant/BookmarkPage;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# static fields
.field public static final ACTION_DELETE:Ljava/lang/String; = "delete"

.field public static final ACTION_MORE:Ljava/lang/String; = "more"

.field public static final ACTION_MOVE:Ljava/lang/String; = "move"

.field public static final ACTION_OPEN:Ljava/lang/String; = "open"

.field private static final BOOKMARK_LABEL_WIDTH_OFFSET:I = 0x14

.field public static final CONSUME_BACK_PRESS:Ljava/lang/String; = "(function(){return typeof consumeBookmarkPageBackPress===\'function\'&&consumeBookmarkPageBackPress()})()"

.field private static final DEFAULT_AUTO_BOOKMARK_MIN_WIDTH:I = 0x88

.field private static final DEFAULT_BOOKMARK_ITEM_WIDTH:I = 0x96

.field private static final EMPTY_STATE_END:Ljava/lang/String; = "</p></div>"

.field private static final EMPTY_STATE_START:Ljava/lang/String; = "<div class=empty-state><p>"

.field private static final END:Ljava/lang/String; = "</div></section></main><script>(function(c,L){var a=document.getElementsByTagName(\'article\'),more=document.querySelectorAll(\'noscript.more\'),j=window.JSInterface,k=location.href,m=\'scrollRestoration\' in history,n=window.performance&&performance.navigation,own=m||!(n&&(n.type==1||n.type==2)),saved,dirty=0,held=0,t=0,ends=\'onscrollend\' in window;function rest(){for(var x=0,z=more.length;x<z;x++)more[x].outerHTML=more[x].textContent;more=[]}if(!own)rest();else if(more.length)requestAnimationFrame(function(){requestAnimationFrame(function(){setTimeout(rest,0)})});try{saved=j.getBookmarkPagePosition(c,k)}catch(e){return}if(!a.length)return;try{(function(){var B=document.body,on=0,q=0,bar,num,say,f,sa,sp,sv=false,tc=0,SA=\'M3 5h2V3c-1.1 0-2 .9-2 2zm0 8h2v-2H3v2zm4 8h2v-2H7v2zM3 9h2V7H3v2zm10-6h-2v2h2V3zm6 0v2h2c0-1.1-.9-2-2-2zM5 21v-2H3c0 1.1.9 2 2 2zm-2-4h2v-2H3v2zM9 3H7v2h2V3zm2 18h2v-2h-2v2zm8-8h2v-2h-2v2zm0 8c1.1 0 2-.9 2-2h-2v2zm0-12h2V7h-2v2zm0 8h2v-2h-2v2zm-4 4h2v-2h-2v2zm0-16h2V3h-2v2zM7 17h10V7H7v10zm2-8h6v6H9V9z\',DS=\'M3,13h2v-2H3V13z M7,21h2v-2H7V21z M13,3h-2v2h2V3z M19,3v2h2C21,3.9,20.1,3,19,3z M5,21v-2H3C3,20.1,3.9,21,5,21z M3,17h2 v-2H3V17z M11,21h2v-2h-2V21z M19,13h2v-2h-2V13z M19,9h2V7h-2V9z M15,5h2V3h-2V5z M7.83,5L7,4.17V3h2v2H7.83z M19.83,17L19,16.17 V15h2v2H19.83z M21.19,21.19L2.81,2.81L1.39,4.22L4.17,7H3v2h2V7.83l2,2V17h7.17l2,2H15v2h2v-1.17l2.78,2.78L21.19,21.19z M9,15 v-3.17L12.17,15H9z M15,12.17V9h-3.17l-2-2H17v7.17L15,12.17z\';function is(e){return e.classList.contains(\'sel\')}function aria(e,v){var h=e.firstElementChild,p=e.getElementsByTagName(\'p\')[0],t=p&&p.textContent;if(!(t&&t.trim())){p=e.getElementsByTagName(\'small\')[0];t=p&&p.textContent}if(h){h.setAttribute(\'role\',\'checkbox\');h.setAttribute(\'aria-checked\',v?\'true\':\'false\');if(t)h.setAttribute(\'aria-label\',t)}}function mark(e,v){if(is(e)!=v){e.classList.toggle(\'sel\',v);q+=v?1:-1;aria(e,v)}}function full(){return q==tc}function show(){if(f)num.textContent=q;say.textContent=L.n.replace(/%(1\\$)?d/,q);var v=full(),l;if(v!=sv){sv=v;l=v?L.none:L.all;sa.title=l;sa.setAttribute(\'aria-label\',l);sp.setAttribute(\'d\',v?DS:SA)}}function part(w,t){var s=w.appendChild(document.createElement(\'span\'));s.setAttribute(\'aria-hidden\',\'true\');s.textContent=t;return s}function shift(v,f){var y=pageYOffset;B.classList.toggle(\'bm-sel\',v);if(y>0&&!f)scrollTo(pageXOffset,v?y+52:Math.max(0,y-52))}function btn(p,l,f){var b=document.createElement(\'button\');b.type=\'button\';b.className=\'bm-b\';b.title=l;b.setAttribute(\'aria-label\',l);b.innerHTML=\'<svg viewBox=\"0 0 24 24\" aria-hidden=true><path d=\"\'+p+\'\"/></svg>\';b.addEventListener(\'click\',f);return b}function act(w){var s=document.querySelectorAll(\'article.sel\'),h=[];for(var i=0;i<s.length;i++)h.push(s[i].firstElementChild.getAttribute(\'href\'));try{j.bookmarkPageAction(c,w,h)}catch(e){}}function keep(){var l=0,h=a.length-1,m,p,u=0,i;while(l<h){m=(l+h)>>1;if(a[m].getBoundingClientRect().bottom>0)h=m;else l=m+1}while(l<a.length&&is(a[l]))l++;if(l>=a.length)return;p=a[l].getBoundingClientRect().top;for(i=0;i<l;i++)if(!is(a[i]))u++;try{j.setBookmarkPagePosition(c,k,u+\',\'+Math.round(p));dirty=0;held=1}catch(e){}}function start(){if(on)return;on=1;if(!bar){bar=document.createElement(\'div\');bar.id=\'bm-bar\';bar.setAttribute(\'role\',\'toolbar\');bar.appendChild(btn(\'M19 6.41 17.59 5 12 10.59 6.41 5 5 6.41 10.59 12 5 17.59 6.41 19 12 13.41 17.59 19 19 17.59 13.41 12z\',L.x,function(){end()}));var w=bar.appendChild(document.createElement(\'span\')),x;f=/%(1\\$)?d/.exec(L.n);x=f?f.index:L.n.length;w.className=\'bm-n\';w.setAttribute(\'aria-live\',\'polite\');part(w,L.n.slice(0,x));num=part(w,\'\');part(w,f?L.n.slice(x+f[0].length):\'\');say=w.appendChild(document.createElement(\'span\'));say.className=\'bm-a\';sa=bar.appendChild(btn(SA,L.all,all));sp=sa.getElementsByTagName(\'path\')[0];bar.appendChild(btn(\'M10 4H4c-1.1 0-1.99.9-1.99 2L2 18c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V8c0-1.1-.9-2-2-2h-8l-2-2z\',L.move,function(){act(\'move\')}));bar.appendChild(btn(\'M6 19c0 1.1.9 2 2 2h8c1.1 0 2-.9 2-2V7H6v12zM19 4h-3.5l-1-1h-5l-1 1H5v2h14V4z\',L.del,function(){act(\'delete\')}));bar.appendChild(btn(\'M19 19H5V5h7V3H5c-1.11 0-2 .9-2 2v14c0 1.1.89 2 2 2h14c1.1 0 2-.9 2-2v-7h-2v7zM14 3v2h3.59l-9.83 9.83 1.41 1.41L19 6.41V10h2V3h-7z\',L.open,function(){act(\'open\')}));bar.appendChild(btn(\'M12 8c1.1 0 2-.9 2-2s-.9-2-2-2-2 .9-2 2 .9 2 2 2zm0 2c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2zm0 6c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2z\',L.more,function(){act(\'more\')}));B.appendChild(bar)}held=0;rest();tc=a.length;for(var i=0;i<tc;i++)aria(a[i],false);shift(true)}function end(f){if(!on)return;on=0;for(var i=0;i<a.length;i++){var e=a[i],h=e.firstElementChild;e.classList.remove(\'sel\');if(h){h.removeAttribute(\'role\');h.removeAttribute(\'aria-checked\');h.removeAttribute(\'aria-label\')}}q=0;shift(false,f)}function all(){if(!on)return;if(full())end();else{for(var i=0;i<a.length;i++)mark(a[i],true);show()}}function up(e){while(e&&e.tagName!=\'ARTICLE\')e=e.parentElement;return e}function tap(v){var e=on&&up(v.target);if(!e)return;v.preventDefault();mark(e,!is(e));if(q)show();else end()}document.addEventListener(\'click\',tap,true);document.addEventListener(\'keydown\',function(v){if(v.key==\' \'||v.keyCode==32)tap(v)},true);window.selectBookmarkPageItem=function(u){for(var i=0;i<a.length;i++){var h=a[i].firstElementChild;if(h&&(h.href===u||h.getAttribute(\'href\')===u)){start();mark(a[i],true);show();return true}}return false};window.consumeBookmarkPageBackPress=function(){if(!on)return false;end();return true};window.endBookmarkPageSelection=function(r){if(on){if(r)keep();end(r)}}})()}catch(e){}function restore(v){if(!innerHeight)return false;v=(v||\'\').split(\',\');var i=parseInt(v[0],10),y=parseFloat(v[1]);if(i>=0){if(i>=a.length)rest();if(i>=a.length)i=a.length-1;y=isFinite(y)?y:0;scrollBy(0,a[i].getBoundingClientRect().top-y);if(more.length&&a[i].getBoundingClientRect().top-y>1){rest();scrollBy(0,a[i].getBoundingClientRect().top-y)}}return true}function save(){if(!dirty||held)return;var l=0,h=a.length-1,m,b=null,q;while(l<h){m=(l+h)>>1;q=a[m].getBoundingClientRect();if(q.bottom>0){h=m;b=q}else l=m+1}try{j.setBookmarkPagePosition(c,k,l+\',\'+Math.round((b||a[l].getBoundingClientRect()).top));dirty=0}catch(e){}}if(m)history.scrollRestoration=saved?\'manual\':\'auto\';if(saved&&own&&!restore(saved))addEventListener(\'resize\',function r(){var v;try{v=j.getBookmarkPagePosition(c,k)}catch(e){}if(restore(v))removeEventListener(\'resize\',r)});addEventListener(\'scroll\',function(){dirty=1;if(!ends){clearTimeout(t);t=setTimeout(save,300)}});if(ends)addEventListener(\'scrollend\',save);addEventListener(\'pagehide\',save);document.addEventListener(\'visibilitychange\',function(){if(document.visibilityState===\'hidden\')save()})})(\'"

.field private static final END_1:Ljava/lang/String; = "\',"

.field private static final END_2:Ljava/lang/String; = ")</script></body></html>"

.field private static final END_SELECTION:Ljava/lang/String; = "(function(){if(typeof endBookmarkPageSelection===\'function\')endBookmarkPageSelection(false)})()"

.field private static final END_SELECTION_EDITED:Ljava/lang/String; = "(function(){if(typeof endBookmarkPageSelection===\'function\')endBookmarkPageSelection(true)})()"

.field public static final FILENAME:Ljava/lang/String; = "bookmarks.html"

.field private static final FIRST_ROWS:I = 0x78

.field private static final FOLDER_ICON:Ljava/lang/String; = "folder.png"

.field private static final FOLDER_PAGE_SUFFIX:Ljava/lang/String; = "-bookmarks.html"

.field private static final GRID_ROWS:I = 0x348

.field private static final HEADING_1:Ljava/lang/String; = "<!DOCTYPE html><html xmlns=http://www.w3.org/1999/xhtml>\n<head>\n<meta content=en-us http-equiv=Content-Language />\n<meta content=\'text/html; charset=utf-8\' http-equiv=Content-Type />\n<meta name=viewport content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\'>\n<title>"

.field private static final HEADING_2:Ljava/lang/String; = "</title>\n</head>\n<style>"

.field private static final HEADING_2_1:Ljava/lang/String; = ":root{"

.field private static final HEADING_4:Ljava/lang/String; = "}*{box-sizing:border-box}html{height:100%;overflow-x:hidden}body.bookmark-page{min-height:100%;min-height:100dvh;margin:0;padding:0;overflow-x:hidden;background:#fff;background:var(--page-bg,#fff);color:var(--text,#1c1b1b);font-family:system-ui,-apple-system,BlinkMacSystemFont,\"Segoe UI\",sans-serif;-webkit-text-size-adjust:100%;-webkit-tap-highlight-color:transparent}.bookmark-wrapper{width:100%;min-height:100%;min-height:100dvh;margin:0 auto;padding:16px 22px 26px;display:flex;align-items:flex-start;justify-content:center}.bookmark-stage{width:min(100%,var(--bookmark-stage-width));margin:0 auto}.bookmark-grid{width:100%;display:grid;grid-template-columns:repeat(auto-fill,var(--bookmark-column));justify-content:center;gap:8px;margin:0;padding:0}.box{-webkit-tap-highlight-color:transparent;position:relative;min-height:48px;width:100%;display:flex;align-items:center;margin:0;padding:7px 9px;background:var(--surface-high);border:1px solid var(--border);border-radius:13px;box-shadow:0 1px 2px rgba(0,0,0,.025),0 8px 18px rgba(0,0,0,.035);color:var(--text);overflow:hidden;transition:transform .14s ease,background .14s ease,border-color .14s ease,box-shadow .14s ease}.box:active{transform:translateY(1px) scale(.99);background:var(--hover-bg)}.box:hover,.box:focus-within{background:var(--surface-high);border-color:rgba(var(--accent-rgb),.24);box-shadow:0 2px 4px rgba(0,0,0,.035),0 10px 22px rgba(0,0,0,.045)}.box a.hit{position:absolute;top:0;right:0;bottom:0;left:0;z-index:2}.box-content{display:flex;align-items:center;gap:8px;width:100%;min-width:0}.bookmark-icon{width:24px;height:24px;margin:0;border:0;object-fit:contain;flex:0 0 24px;opacity:.92;filter:saturate(.94)}.bookmark-initial{width:24px;height:24px;flex:0 0 24px;border-radius:999px;background:var(--tile-icon-bg);display:grid;place-items:center;color:var(--tile-icon-fg);font-size:15px;font-weight:760;line-height:1;text-transform:uppercase}.bookmark-text{min-width:0;max-width:min(100%,var(--bookmark-label-width));flex:1;display:flex;flex-direction:column;gap:2px;text-align:left}.box p.ellipses{min-width:0;width:auto;max-width:100%;font-size:13px;font-weight:650;line-height:1.16;white-space:nowrap;overflow:hidden;text-align:left;vertical-align:middle;margin:0;text-overflow:ellipsis;color:var(--text)}.bookmark-meta{display:block;min-width:0;max-width:100%;color:var(--muted);font-size:10.8px;font-weight:520;line-height:1.15;white-space:nowrap;overflow:hidden;text-overflow:ellipsis}.empty-state{grid-column:1/-1;min-height:calc(100vh - 42px);width:100%;display:flex;align-items:center;justify-content:center;text-align:center;padding:0}.empty-state p{position:relative;min-height:42px;margin:0;padding:10px 13px 10px 42px;display:flex;align-items:center;color:var(--muted);background:var(--surface);border:1px solid var(--border);border-radius:14px;box-shadow:0 8px 20px rgba(0,0,0,.035);font-size:13px;font-weight:620;line-height:1.24}.empty-state p:before{content:\"\";position:absolute;left:15px;top:50%;width:14px;height:18px;margin-top:-10px;border:1.6px solid var(--icon);border-radius:4px 4px 2px 2px;box-sizing:border-box;opacity:.78}.empty-state p:after{content:\"\";position:absolute;left:19px;top:50%;width:6px;height:6px;margin-top:0;border-left:1.6px solid var(--icon);border-bottom:1.6px solid var(--icon);transform:rotate(-45deg);opacity:.78}@media(max-width:520px){.bookmark-wrapper{padding:12px 18px 24px}.bookmark-grid{gap:7px}.box{min-height:48px;padding:7px 9px}.bookmark-icon,.bookmark-initial{width:24px;height:24px;flex-basis:24px}.box p.ellipses{font-size:13px}.bookmark-meta{font-size:10.7px}}@media(max-width:380px){.bookmark-wrapper{padding:10px 14px 22px}.bookmark-grid{gap:6px}.box{min-height:46px;padding:6px 8px;border-radius:13px}.bookmark-icon,.bookmark-initial{width:22px;height:22px;flex-basis:22px}.box p.ellipses{font-size:12.6px}.bookmark-meta{font-size:10.4px}.empty-state p{font-size:12.8px}}.bookmark-grid{grid-auto-columns:100%}@supports(gap:8px){.bookmark-grid+.bookmark-grid{margin-top:8px}@media(max-width:520px){.bookmark-grid+.bookmark-grid{margin-top:7px}}@media(max-width:380px){.bookmark-grid+.bookmark-grid{margin-top:6px}}}body{overflow-anchor:none}.box-content{position:relative}#bm-bar{position:fixed;top:0;left:0;right:0;z-index:20;display:none;align-items:center;height:52px;padding:0 4px;background:#fff;background:var(--surface-high);border-bottom:1px solid #ddd;border-bottom:1px solid var(--border);box-shadow:0 2px 12px rgba(0,0,0,.08);color:#1c1b1b;color:var(--text)}.bm-sel #bm-bar{display:flex}.bm-sel:before{content:\"\";display:block;height:52px}.bm-b{flex:none;width:44px;height:44px;margin:0;padding:10px;border:0;border-radius:50%;background:none;color:#444;color:var(--icon);-webkit-tap-highlight-color:transparent}.bm-b:active{background:rgba(0,0,0,.08);background:var(--hover-bg)}.bm-b svg{display:block;width:24px;height:24px;fill:currentColor}.bm-n{flex:1;display:flex;align-items:baseline;min-width:0;padding:0 6px;overflow:hidden;white-space:pre;font-size:16px;font-weight:650}.bm-n span{min-width:0;overflow:hidden;text-overflow:ellipsis}.bm-n span:nth-child(2),.bm-n span:first-child:not(:empty)~span{flex:none}.bm-a{position:absolute;width:1px;height:1px;margin:-1px;clip:rect(0 0 0 0)}@media(max-width:400px){.bm-b{width:40px;height:40px;padding:8px}.bm-n{font-size:15px}}.bm-sel .box-content:before{content:\"\";position:absolute;left:-2px;top:50%;width:28px;height:28px;margin-top:-14px;box-sizing:border-box;border:2px solid #888;border:2px solid var(--muted);border-radius:50%}.bm-sel .box.sel{border-color:#1a73e8;border-color:var(--accent)}.bm-sel .sel .box-content:before{border-color:#1a73e8;border-color:var(--accent);background:#1a73e8;background:var(--accent)}.bm-sel .sel .box-content:after{content:\"\";position:absolute;left:9px;top:50%;width:5px;height:10px;margin-top:-7px;border:solid #fff;border:solid var(--on-accent);border-width:0 2px 2px 0;transform:rotate(45deg)}</style>\n<body class=bookmark-page><main id=content class=bookmark-wrapper><section class=bookmark-stage><div class=bookmark-grid>"

.field private static final IMAGE_END:Ljava/lang/String; = "\' alt=\'\' loading=lazy decoding=async width=24 height=24 />"

.field private static final IMAGE_START:Ljava/lang/String; = "<img class=bookmark-icon src=\'"

.field private static final INITIAL_END:Ljava/lang/String; = "</span>"

.field private static final INITIAL_START:Ljava/lang/String; = "<span class=bookmark-initial>"

.field private static final KEY:Ljava/lang/String;

.field private static final LATER_ROWS_END:Ljava/lang/String; = "</noscript>"

.field private static final LATER_ROWS_START:Ljava/lang/String; = "<noscript class=more><style>noscript{display:contents}</style>"

.field private static final MIN_BOOKMARK_ITEM_WIDTH:I = 0x28

.field public static final MORE_BUTTON_SCRIPT:Ljava/lang/String; = "(function(){var b=document.getElementById(\'bm-bar\'),m=b&&b.lastElementChild;if(!m||!b.offsetHeight)return null;var r=m.getBoundingClientRect(),v=window.visualViewport,x=v?v.offsetLeft:0,y=v?v.offsetTop:0;return [r.left-x,r.top-y,r.right-x,r.bottom-y,v?v.width:innerWidth]})()"

.field private static final NEXT_GRID:Ljava/lang/String; = "</noscript></div><div class=bookmark-grid><noscript class=more>"

.field private static final PART1:Ljava/lang/String; = "<article class=box><a class=hit href=\'"

.field private static final PART2:Ljava/lang/String; = "\'></a>\n<div class=box-content>\n"

.field private static final PART4:Ljava/lang/String; = "<div class=bookmark-text><p class=ellipses>"

.field private static final PART4_1:Ljava/lang/String; = "</p><small class=bookmark-meta>"

.field private static final PART5:Ljava/lang/String; = "</small></div></div></article>"

.field private static final POSITION:Ljava/util/regex/Pattern;

.field private static final POSITIONS_MAX:I = 0x400

.field private static final POSITION_LENGTH_MAX:I = 0x14

.field public static final SELECTION_MAX:I = 0x186a0

.field private static final SELECTION_SCRIPT:Ljava/lang/String; = "try{(function(){var B=document.body,on=0,q=0,bar,num,say,f,sa,sp,sv=false,tc=0,SA=\'M3 5h2V3c-1.1 0-2 .9-2 2zm0 8h2v-2H3v2zm4 8h2v-2H7v2zM3 9h2V7H3v2zm10-6h-2v2h2V3zm6 0v2h2c0-1.1-.9-2-2-2zM5 21v-2H3c0 1.1.9 2 2 2zm-2-4h2v-2H3v2zM9 3H7v2h2V3zm2 18h2v-2h-2v2zm8-8h2v-2h-2v2zm0 8c1.1 0 2-.9 2-2h-2v2zm0-12h2V7h-2v2zm0 8h2v-2h-2v2zm-4 4h2v-2h-2v2zm0-16h2V3h-2v2zM7 17h10V7H7v10zm2-8h6v6H9V9z\',DS=\'M3,13h2v-2H3V13z M7,21h2v-2H7V21z M13,3h-2v2h2V3z M19,3v2h2C21,3.9,20.1,3,19,3z M5,21v-2H3C3,20.1,3.9,21,5,21z M3,17h2 v-2H3V17z M11,21h2v-2h-2V21z M19,13h2v-2h-2V13z M19,9h2V7h-2V9z M15,5h2V3h-2V5z M7.83,5L7,4.17V3h2v2H7.83z M19.83,17L19,16.17 V15h2v2H19.83z M21.19,21.19L2.81,2.81L1.39,4.22L4.17,7H3v2h2V7.83l2,2V17h7.17l2,2H15v2h2v-1.17l2.78,2.78L21.19,21.19z M9,15 v-3.17L12.17,15H9z M15,12.17V9h-3.17l-2-2H17v7.17L15,12.17z\';function is(e){return e.classList.contains(\'sel\')}function aria(e,v){var h=e.firstElementChild,p=e.getElementsByTagName(\'p\')[0],t=p&&p.textContent;if(!(t&&t.trim())){p=e.getElementsByTagName(\'small\')[0];t=p&&p.textContent}if(h){h.setAttribute(\'role\',\'checkbox\');h.setAttribute(\'aria-checked\',v?\'true\':\'false\');if(t)h.setAttribute(\'aria-label\',t)}}function mark(e,v){if(is(e)!=v){e.classList.toggle(\'sel\',v);q+=v?1:-1;aria(e,v)}}function full(){return q==tc}function show(){if(f)num.textContent=q;say.textContent=L.n.replace(/%(1\\$)?d/,q);var v=full(),l;if(v!=sv){sv=v;l=v?L.none:L.all;sa.title=l;sa.setAttribute(\'aria-label\',l);sp.setAttribute(\'d\',v?DS:SA)}}function part(w,t){var s=w.appendChild(document.createElement(\'span\'));s.setAttribute(\'aria-hidden\',\'true\');s.textContent=t;return s}function shift(v,f){var y=pageYOffset;B.classList.toggle(\'bm-sel\',v);if(y>0&&!f)scrollTo(pageXOffset,v?y+52:Math.max(0,y-52))}function btn(p,l,f){var b=document.createElement(\'button\');b.type=\'button\';b.className=\'bm-b\';b.title=l;b.setAttribute(\'aria-label\',l);b.innerHTML=\'<svg viewBox=\"0 0 24 24\" aria-hidden=true><path d=\"\'+p+\'\"/></svg>\';b.addEventListener(\'click\',f);return b}function act(w){var s=document.querySelectorAll(\'article.sel\'),h=[];for(var i=0;i<s.length;i++)h.push(s[i].firstElementChild.getAttribute(\'href\'));try{j.bookmarkPageAction(c,w,h)}catch(e){}}function keep(){var l=0,h=a.length-1,m,p,u=0,i;while(l<h){m=(l+h)>>1;if(a[m].getBoundingClientRect().bottom>0)h=m;else l=m+1}while(l<a.length&&is(a[l]))l++;if(l>=a.length)return;p=a[l].getBoundingClientRect().top;for(i=0;i<l;i++)if(!is(a[i]))u++;try{j.setBookmarkPagePosition(c,k,u+\',\'+Math.round(p));dirty=0;held=1}catch(e){}}function start(){if(on)return;on=1;if(!bar){bar=document.createElement(\'div\');bar.id=\'bm-bar\';bar.setAttribute(\'role\',\'toolbar\');bar.appendChild(btn(\'M19 6.41 17.59 5 12 10.59 6.41 5 5 6.41 10.59 12 5 17.59 6.41 19 12 13.41 17.59 19 19 17.59 13.41 12z\',L.x,function(){end()}));var w=bar.appendChild(document.createElement(\'span\')),x;f=/%(1\\$)?d/.exec(L.n);x=f?f.index:L.n.length;w.className=\'bm-n\';w.setAttribute(\'aria-live\',\'polite\');part(w,L.n.slice(0,x));num=part(w,\'\');part(w,f?L.n.slice(x+f[0].length):\'\');say=w.appendChild(document.createElement(\'span\'));say.className=\'bm-a\';sa=bar.appendChild(btn(SA,L.all,all));sp=sa.getElementsByTagName(\'path\')[0];bar.appendChild(btn(\'M10 4H4c-1.1 0-1.99.9-1.99 2L2 18c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V8c0-1.1-.9-2-2-2h-8l-2-2z\',L.move,function(){act(\'move\')}));bar.appendChild(btn(\'M6 19c0 1.1.9 2 2 2h8c1.1 0 2-.9 2-2V7H6v12zM19 4h-3.5l-1-1h-5l-1 1H5v2h14V4z\',L.del,function(){act(\'delete\')}));bar.appendChild(btn(\'M19 19H5V5h7V3H5c-1.11 0-2 .9-2 2v14c0 1.1.89 2 2 2h14c1.1 0 2-.9 2-2v-7h-2v7zM14 3v2h3.59l-9.83 9.83 1.41 1.41L19 6.41V10h2V3h-7z\',L.open,function(){act(\'open\')}));bar.appendChild(btn(\'M12 8c1.1 0 2-.9 2-2s-.9-2-2-2-2 .9-2 2 .9 2 2 2zm0 2c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2zm0 6c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2z\',L.more,function(){act(\'more\')}));B.appendChild(bar)}held=0;rest();tc=a.length;for(var i=0;i<tc;i++)aria(a[i],false);shift(true)}function end(f){if(!on)return;on=0;for(var i=0;i<a.length;i++){var e=a[i],h=e.firstElementChild;e.classList.remove(\'sel\');if(h){h.removeAttribute(\'role\');h.removeAttribute(\'aria-checked\');h.removeAttribute(\'aria-label\')}}q=0;shift(false,f)}function all(){if(!on)return;if(full())end();else{for(var i=0;i<a.length;i++)mark(a[i],true);show()}}function up(e){while(e&&e.tagName!=\'ARTICLE\')e=e.parentElement;return e}function tap(v){var e=on&&up(v.target);if(!e)return;v.preventDefault();mark(e,!is(e));if(q)show();else end()}document.addEventListener(\'click\',tap,true);document.addEventListener(\'keydown\',function(v){if(v.key==\' \'||v.keyCode==32)tap(v)},true);window.selectBookmarkPageItem=function(u){for(var i=0;i<a.length;i++){var h=a[i].firstElementChild;if(h&&(h.href===u||h.getAttribute(\'href\')===u)){start();mark(a[i],true);show();return true}}return false};window.consumeBookmarkPageBackPress=function(){if(!on)return false;end();return true};window.endBookmarkPageSelection=function(r){if(on){if(r)keep();end(r)}}})()}catch(e){}"


# instance fields
.field private final mApp:Landroid/app/Application;

.field private final mBookmarkFaviconUsability:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mBookmarkletLabel:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCacheDir:Ljava/io/File;

.field private final mEmptyMessage:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mFilesDir:Ljava/io/File;

.field private final mFolderIcon:Landroid/graphics/Bitmap;

.field private final mFolderLabel:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mManager:Lacr/browser/lightning/database/BookmarkManager;

.field private final mNavigationRequest:I

.field private final mReload:Z

.field private final mReloadFolder:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReloadFolderBuilt:Z

.field private final mSelectionLabels:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mSortIndex:I

.field private final mTabReference:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field private final mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/constant/BookmarkPage;->KEY:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "\\d{1,9},-?\\d{1,9}"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lacr/browser/lightning/constant/BookmarkPage;->POSITION:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Lacr/browser/lightning/database/BookmarkManager;ZLjava/lang/Boolean;)V
    .locals 2
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mBookmarkFaviconUsability:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p2}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 16
    .line 17
    const v0, 0x7f130031

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mTitle:Ljava/lang/String;

    .line 25
    .line 26
    const v0, 0x7f130857

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mEmptyMessage:Ljava/lang/String;

    .line 34
    .line 35
    const v0, 0x7f13003e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFolderLabel:Ljava/lang/String;

    .line 43
    .line 44
    const v0, 0x7f1301a3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mBookmarkletLabel:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "{x:"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f130033

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ",n:"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const v1, 0x7f131004

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ",all:"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f130c1c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ",none:"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const v1, 0x7f130351

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ",move:"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const v1, 0x7f130c4a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ",del:"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const v1, 0x7f130036

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ",open:"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const v1, 0x7f1308cf

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ",more:"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const v1, 0x7f1307d1

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "}"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mSelectionLabels:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p3, p0, Lacr/browser/lightning/constant/BookmarkPage;->mManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 219
    .line 220
    iput-boolean p4, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReload:Z

    .line 221
    .line 222
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object p3, p0, Lacr/browser/lightning/constant/BookmarkPage;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getNavigationRequest()I

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    iput p3, p0, Lacr/browser/lightning/constant/BookmarkPage;->mNavigationRequest:I

    .line 234
    .line 235
    const/4 p3, 0x0

    .line 236
    if-eqz p4, :cond_0

    .line 237
    .line 238
    invoke-static {p2}, Lacr/browser/lightning/constant/BookmarkPage;->getPagesPrefix(Landroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p4, v0}, Lacr/browser/lightning/constant/BookmarkPage;->getFolderTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    goto :goto_0

    .line 251
    :cond_0
    move-object p4, p3

    .line 252
    :goto_0
    iput-object p4, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReloadFolder:Ljava/lang/String;

    .line 253
    .line 254
    if-nez p5, :cond_1

    .line 255
    .line 256
    const/4 p4, 0x0

    .line 257
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    if-eqz p5, :cond_2

    .line 262
    .line 263
    const-string p5, "FORCE_DARK"

    .line 264
    .line 265
    invoke-static {p5}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p5

    .line 269
    if-eqz p5, :cond_2

    .line 270
    .line 271
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Li/jb3;->ۦۙ۫(Landroid/webkit/WebSettings;)I

    .line 280
    .line 281
    .line 282
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    const/4 p5, 0x2

    .line 284
    if-ne p1, p5, :cond_2

    .line 285
    .line 286
    const/4 p4, 0x1

    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, p3}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const p3, 0x7f08047f

    .line 310
    .line 311
    .line 312
    invoke-static {p2, p3, p4, p1}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedBitmap(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFolderIcon:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    return-void
.end method

.method private static appendBookmarkInitial(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<span class=bookmark-initial>"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/BookmarkPage;->appendHtml(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "</span>"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private appendBookmarkInitialIcon(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3}, Lacr/browser/lightning/constant/BookmarkPage;->getBookmarkInitial(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lacr/browser/lightning/constant/BookmarkPage;->appendBookmarkInitial(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static appendBookmarkSizing(Ljava/lang/StringBuilder;I)V
    .locals 3
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const-string v1, "--bookmark-width:"

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "px;--bookmark-label-width:"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "px;--bookmark-column:min(100%,var(--bookmark-width));--bookmark-stage-width:1120px"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "px;--bookmark-label-width:100%;--bookmark-column:minmax(min(100%,"

    .line 30
    .line 31
    const/16 v0, 0x88

    .line 32
    .line 33
    const/16 v2, 0x96

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1, p0}, Li/q70;->ۦۗۧ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "px),1fr);--bookmark-stage-width:1120px"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static appendHtml(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x22

    .line 16
    .line 17
    if-eq v2, v3, :cond_5

    .line 18
    .line 19
    const/16 v3, 0x3c

    .line 20
    .line 21
    if-eq v2, v3, :cond_4

    .line 22
    .line 23
    const/16 v3, 0x3e

    .line 24
    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const/16 v3, 0x26

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x27

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "&#39;"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v2, "&amp;"

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string v2, "&gt;"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string v2, "&lt;"

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const-string v2, "&quot;"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    :goto_2
    return-void
.end method

.method private static appendIconImage(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<img class=bookmark-icon src=\'"

    .line 2
    .line 3
    const-string v1, "\' alt=\'\' loading=lazy decoding=async width=24 height=24 />"

    .line 4
    .line 5
    invoke-static {p0, v0, p1, v1}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private appendNonFolderBookmarkIcon(Ljava/lang/StringBuilder;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lacr/browser/lightning/constant/BookmarkPage;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/constant/BookmarkPage;->appendNonFolderBookmarkIcon(Ljava/lang/StringBuilder;Lacr/browser/lightning/database/BookMarkItem;Landroid/net/Uri;)V

    return-void
.end method

.method private appendNonFolderBookmarkIcon(Ljava/lang/StringBuilder;Lacr/browser/lightning/database/BookMarkItem;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3}, Lacr/browser/lightning/constant/BookmarkPage;->getBookmarkIconCachePath(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p1, p3, p2}, Lacr/browser/lightning/constant/BookmarkPage;->appendBookmarkInitialIcon(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1, p3}, Lacr/browser/lightning/constant/BookmarkPage;->appendIconImage(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private buildBookmarkPage(Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookmarkManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v3, v1, v4}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarksCopyFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v5, v0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 19
    .line 20
    iget v6, v0, Lacr/browser/lightning/constant/BookmarkPage;->mSortIndex:I

    .line 21
    .line 22
    invoke-static {v5, v3, v6}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    const-string v5, "-bookmarks.html"

    .line 26
    .line 27
    const-string v6, "@"

    .line 28
    .line 29
    const-string v7, "/"

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v9, Ljava/io/File;

    .line 42
    .line 43
    iget-object v10, v0, Lacr/browser/lightning/constant/BookmarkPage;->mFilesDir:Ljava/io/File;

    .line 44
    .line 45
    new-instance v11, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v9, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    new-instance v9, Ljava/io/File;

    .line 77
    .line 78
    iget-object v1, v0, Lacr/browser/lightning/constant/BookmarkPage;->mFilesDir:Ljava/io/File;

    .line 79
    .line 80
    const-string v10, "bookmarks.html"

    .line 81
    .line 82
    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v11, "<!DOCTYPE html><html xmlns=http://www.w3.org/1999/xhtml>\n<head>\n<meta content=en-us http-equiv=Content-Language />\n<meta content=\'text/html; charset=utf-8\' http-equiv=Content-Type />\n<meta name=viewport content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\'>\n<title>"

    .line 90
    .line 91
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v0, Lacr/browser/lightning/constant/BookmarkPage;->mTitle:Ljava/lang/String;

    .line 95
    .line 96
    const-string v12, "</title>\n</head>\n<style>"

    .line 97
    .line 98
    invoke-static {v11, v12, v10}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 106
    .line 107
    invoke-static {v10}, Lacr/browser/lightning/constant/StartPageTheme;->from(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageTheme;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lacr/browser/lightning/constant/StartPageTheme;->cssVariables()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v10, ":root{"

    .line 119
    .line 120
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v10, v0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 124
    .line 125
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget v10, v10, Li/x83;->ۦۨۗ:I

    .line 130
    .line 131
    invoke-static {v1, v10}, Lacr/browser/lightning/constant/BookmarkPage;->appendBookmarkSizing(Ljava/lang/StringBuilder;I)V

    .line 132
    .line 133
    .line 134
    const-string v10, "}*{box-sizing:border-box}html{height:100%;overflow-x:hidden}body.bookmark-page{min-height:100%;min-height:100dvh;margin:0;padding:0;overflow-x:hidden;background:#fff;background:var(--page-bg,#fff);color:var(--text,#1c1b1b);font-family:system-ui,-apple-system,BlinkMacSystemFont,\"Segoe UI\",sans-serif;-webkit-text-size-adjust:100%;-webkit-tap-highlight-color:transparent}.bookmark-wrapper{width:100%;min-height:100%;min-height:100dvh;margin:0 auto;padding:16px 22px 26px;display:flex;align-items:flex-start;justify-content:center}.bookmark-stage{width:min(100%,var(--bookmark-stage-width));margin:0 auto}.bookmark-grid{width:100%;display:grid;grid-template-columns:repeat(auto-fill,var(--bookmark-column));justify-content:center;gap:8px;margin:0;padding:0}.box{-webkit-tap-highlight-color:transparent;position:relative;min-height:48px;width:100%;display:flex;align-items:center;margin:0;padding:7px 9px;background:var(--surface-high);border:1px solid var(--border);border-radius:13px;box-shadow:0 1px 2px rgba(0,0,0,.025),0 8px 18px rgba(0,0,0,.035);color:var(--text);overflow:hidden;transition:transform .14s ease,background .14s ease,border-color .14s ease,box-shadow .14s ease}.box:active{transform:translateY(1px) scale(.99);background:var(--hover-bg)}.box:hover,.box:focus-within{background:var(--surface-high);border-color:rgba(var(--accent-rgb),.24);box-shadow:0 2px 4px rgba(0,0,0,.035),0 10px 22px rgba(0,0,0,.045)}.box a.hit{position:absolute;top:0;right:0;bottom:0;left:0;z-index:2}.box-content{display:flex;align-items:center;gap:8px;width:100%;min-width:0}.bookmark-icon{width:24px;height:24px;margin:0;border:0;object-fit:contain;flex:0 0 24px;opacity:.92;filter:saturate(.94)}.bookmark-initial{width:24px;height:24px;flex:0 0 24px;border-radius:999px;background:var(--tile-icon-bg);display:grid;place-items:center;color:var(--tile-icon-fg);font-size:15px;font-weight:760;line-height:1;text-transform:uppercase}.bookmark-text{min-width:0;max-width:min(100%,var(--bookmark-label-width));flex:1;display:flex;flex-direction:column;gap:2px;text-align:left}.box p.ellipses{min-width:0;width:auto;max-width:100%;font-size:13px;font-weight:650;line-height:1.16;white-space:nowrap;overflow:hidden;text-align:left;vertical-align:middle;margin:0;text-overflow:ellipsis;color:var(--text)}.bookmark-meta{display:block;min-width:0;max-width:100%;color:var(--muted);font-size:10.8px;font-weight:520;line-height:1.15;white-space:nowrap;overflow:hidden;text-overflow:ellipsis}.empty-state{grid-column:1/-1;min-height:calc(100vh - 42px);width:100%;display:flex;align-items:center;justify-content:center;text-align:center;padding:0}.empty-state p{position:relative;min-height:42px;margin:0;padding:10px 13px 10px 42px;display:flex;align-items:center;color:var(--muted);background:var(--surface);border:1px solid var(--border);border-radius:14px;box-shadow:0 8px 20px rgba(0,0,0,.035);font-size:13px;font-weight:620;line-height:1.24}.empty-state p:before{content:\"\";position:absolute;left:15px;top:50%;width:14px;height:18px;margin-top:-10px;border:1.6px solid var(--icon);border-radius:4px 4px 2px 2px;box-sizing:border-box;opacity:.78}.empty-state p:after{content:\"\";position:absolute;left:19px;top:50%;width:6px;height:6px;margin-top:0;border-left:1.6px solid var(--icon);border-bottom:1.6px solid var(--icon);transform:rotate(-45deg);opacity:.78}@media(max-width:520px){.bookmark-wrapper{padding:12px 18px 24px}.bookmark-grid{gap:7px}.box{min-height:48px;padding:7px 9px}.bookmark-icon,.bookmark-initial{width:24px;height:24px;flex-basis:24px}.box p.ellipses{font-size:13px}.bookmark-meta{font-size:10.7px}}@media(max-width:380px){.bookmark-wrapper{padding:10px 14px 22px}.bookmark-grid{gap:6px}.box{min-height:46px;padding:6px 8px;border-radius:13px}.bookmark-icon,.bookmark-initial{width:22px;height:22px;flex-basis:22px}.box p.ellipses{font-size:12.6px}.bookmark-meta{font-size:10.4px}.empty-state p{font-size:12.8px}}.bookmark-grid{grid-auto-columns:100%}@supports(gap:8px){.bookmark-grid+.bookmark-grid{margin-top:8px}@media(max-width:520px){.bookmark-grid+.bookmark-grid{margin-top:7px}}@media(max-width:380px){.bookmark-grid+.bookmark-grid{margin-top:6px}}}body{overflow-anchor:none}.box-content{position:relative}#bm-bar{position:fixed;top:0;left:0;right:0;z-index:20;display:none;align-items:center;height:52px;padding:0 4px;background:#fff;background:var(--surface-high);border-bottom:1px solid #ddd;border-bottom:1px solid var(--border);box-shadow:0 2px 12px rgba(0,0,0,.08);color:#1c1b1b;color:var(--text)}.bm-sel #bm-bar{display:flex}.bm-sel:before{content:\"\";display:block;height:52px}.bm-b{flex:none;width:44px;height:44px;margin:0;padding:10px;border:0;border-radius:50%;background:none;color:#444;color:var(--icon);-webkit-tap-highlight-color:transparent}.bm-b:active{background:rgba(0,0,0,.08);background:var(--hover-bg)}.bm-b svg{display:block;width:24px;height:24px;fill:currentColor}.bm-n{flex:1;display:flex;align-items:baseline;min-width:0;padding:0 6px;overflow:hidden;white-space:pre;font-size:16px;font-weight:650}.bm-n span{min-width:0;overflow:hidden;text-overflow:ellipsis}.bm-n span:nth-child(2),.bm-n span:first-child:not(:empty)~span{flex:none}.bm-a{position:absolute;width:1px;height:1px;margin:-1px;clip:rect(0 0 0 0)}@media(max-width:400px){.bm-b{width:40px;height:40px;padding:8px}.bm-n{font-size:15px}}.bm-sel .box-content:before{content:\"\";position:absolute;left:-2px;top:50%;width:28px;height:28px;margin-top:-14px;box-sizing:border-box;border:2px solid #888;border:2px solid var(--muted);border-radius:50%}.bm-sel .box.sel{border-color:#1a73e8;border-color:var(--accent)}.bm-sel .sel .box-content:before{border-color:#1a73e8;border-color:var(--accent);background:#1a73e8;background:var(--accent)}.bm-sel .sel .box-content:after{content:\"\";position:absolute;left:9px;top:50%;width:5px;height:10px;margin-top:-7px;border:solid #fff;border:solid var(--on-accent);border-width:0 2px 2px 0;transform:rotate(45deg)}</style>\n<body class=bookmark-page><main id=content class=bookmark-wrapper><section class=bookmark-stage><div class=bookmark-grid>"

    .line 135
    .line 136
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    new-instance v10, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v11, "file://"

    .line 142
    .line 143
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v12, v0, Lacr/browser/lightning/constant/BookmarkPage;->mCacheDir:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v12, "/folder.png"

    .line 152
    .line 153
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    const-string v12, "<div class=empty-state><p>"

    .line 167
    .line 168
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lacr/browser/lightning/constant/BookmarkPage;->mEmptyMessage:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v12, "</p></div>"

    .line 177
    .line 178
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    move v13, v4

    .line 186
    :goto_2
    const/16 v14, 0x78

    .line 187
    .line 188
    if-ge v13, v12, :cond_8

    .line 189
    .line 190
    if-ne v13, v14, :cond_3

    .line 191
    .line 192
    const-string v14, "<noscript class=more><style>noscript{display:contents}</style>"

    .line 193
    .line 194
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    if-lez v13, :cond_4

    .line 199
    .line 200
    rem-int/lit16 v14, v13, 0x348

    .line 201
    .line 202
    if-nez v14, :cond_4

    .line 203
    .line 204
    const-string v14, "</noscript></div><div class=bookmark-grid><noscript class=more>"

    .line 205
    .line 206
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_3
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    check-cast v14, Lacr/browser/lightning/database/BookMarkItem;

    .line 214
    .line 215
    const-string v15, "<article class=box><a class=hit href=\'"

    .line 216
    .line 217
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    const-string v4, "\'></a>\n<div class=box-content>\n"

    .line 225
    .line 226
    if-eqz v15, :cond_6

    .line 227
    .line 228
    new-instance v15, Ljava/io/File;

    .line 229
    .line 230
    iget-object v8, v0, Lacr/browser/lightning/constant/BookmarkPage;->mFilesDir:Ljava/io/File;

    .line 231
    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    move/from16 p1, v12

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    move/from16 v17, v13

    .line 250
    .line 251
    const/4 v13, 0x2

    .line 252
    invoke-static {v12, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v15, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v10}, Lacr/browser/lightning/constant/BookmarkPage;->appendIconImage(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lacr/browser/lightning/constant/BookmarkPage;->mFolderLabel:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v8, v0, Lacr/browser/lightning/constant/BookmarkPage;->mReloadFolder:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    iput-boolean v4, v0, Lacr/browser/lightning/constant/BookmarkPage;->mReloadFolderBuilt:Z

    .line 301
    .line 302
    :cond_5
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-direct {v0, v4, v2}, Lacr/browser/lightning/constant/BookmarkPage;->buildBookmarkPage(Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x2

    .line 310
    goto :goto_4

    .line 311
    :cond_6
    move-object/from16 v16, v3

    .line 312
    .line 313
    move/from16 p1, v12

    .line 314
    .line 315
    move/from16 v17, v13

    .line 316
    .line 317
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_7

    .line 322
    .line 323
    const-string v3, "js://"

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/4 v13, 0x2

    .line 337
    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1, v14}, Lacr/browser/lightning/constant/BookmarkPage;->appendNonFolderBookmarkIcon(Ljava/lang/StringBuilder;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lacr/browser/lightning/constant/BookmarkPage;->mBookmarkletLabel:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    const/4 v13, 0x2

    .line 354
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v1, v3}, Lacr/browser/lightning/constant/BookmarkPage;->appendHtml(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lacr/browser/lightning/constant/BookmarkPage;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4, v3}, Lacr/browser/lightning/constant/BookmarkPage;->getDisplayHost(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-direct {v0, v1, v14, v4}, Lacr/browser/lightning/constant/BookmarkPage;->appendNonFolderBookmarkIcon(Ljava/lang/StringBuilder;Lacr/browser/lightning/database/BookMarkItem;Landroid/net/Uri;)V

    .line 373
    .line 374
    .line 375
    :goto_4
    const-string v4, "<div class=bookmark-text><p class=ellipses>"

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v1, v4}, Lacr/browser/lightning/constant/BookmarkPage;->appendHtml(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v4, "</p><small class=bookmark-meta>"

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v3}, Lacr/browser/lightning/constant/BookmarkPage;->appendHtml(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "</small></div></div></article>"

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    add-int/lit8 v3, v17, 0x1

    .line 401
    .line 402
    move/from16 v12, p1

    .line 403
    .line 404
    move v8, v13

    .line 405
    const/4 v4, 0x0

    .line 406
    move v13, v3

    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_8
    move-object/from16 v16, v3

    .line 412
    .line 413
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-le v2, v14, :cond_9

    .line 418
    .line 419
    const-string v2, "</noscript>"

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    :cond_9
    const-string v2, "</div></section></main><script>(function(c,L){var a=document.getElementsByTagName(\'article\'),more=document.querySelectorAll(\'noscript.more\'),j=window.JSInterface,k=location.href,m=\'scrollRestoration\' in history,n=window.performance&&performance.navigation,own=m||!(n&&(n.type==1||n.type==2)),saved,dirty=0,held=0,t=0,ends=\'onscrollend\' in window;function rest(){for(var x=0,z=more.length;x<z;x++)more[x].outerHTML=more[x].textContent;more=[]}if(!own)rest();else if(more.length)requestAnimationFrame(function(){requestAnimationFrame(function(){setTimeout(rest,0)})});try{saved=j.getBookmarkPagePosition(c,k)}catch(e){return}if(!a.length)return;try{(function(){var B=document.body,on=0,q=0,bar,num,say,f,sa,sp,sv=false,tc=0,SA=\'M3 5h2V3c-1.1 0-2 .9-2 2zm0 8h2v-2H3v2zm4 8h2v-2H7v2zM3 9h2V7H3v2zm10-6h-2v2h2V3zm6 0v2h2c0-1.1-.9-2-2-2zM5 21v-2H3c0 1.1.9 2 2 2zm-2-4h2v-2H3v2zM9 3H7v2h2V3zm2 18h2v-2h-2v2zm8-8h2v-2h-2v2zm0 8c1.1 0 2-.9 2-2h-2v2zm0-12h2V7h-2v2zm0 8h2v-2h-2v2zm-4 4h2v-2h-2v2zm0-16h2V3h-2v2zM7 17h10V7H7v10zm2-8h6v6H9V9z\',DS=\'M3,13h2v-2H3V13z M7,21h2v-2H7V21z M13,3h-2v2h2V3z M19,3v2h2C21,3.9,20.1,3,19,3z M5,21v-2H3C3,20.1,3.9,21,5,21z M3,17h2 v-2H3V17z M11,21h2v-2h-2V21z M19,13h2v-2h-2V13z M19,9h2V7h-2V9z M15,5h2V3h-2V5z M7.83,5L7,4.17V3h2v2H7.83z M19.83,17L19,16.17 V15h2v2H19.83z M21.19,21.19L2.81,2.81L1.39,4.22L4.17,7H3v2h2V7.83l2,2V17h7.17l2,2H15v2h2v-1.17l2.78,2.78L21.19,21.19z M9,15 v-3.17L12.17,15H9z M15,12.17V9h-3.17l-2-2H17v7.17L15,12.17z\';function is(e){return e.classList.contains(\'sel\')}function aria(e,v){var h=e.firstElementChild,p=e.getElementsByTagName(\'p\')[0],t=p&&p.textContent;if(!(t&&t.trim())){p=e.getElementsByTagName(\'small\')[0];t=p&&p.textContent}if(h){h.setAttribute(\'role\',\'checkbox\');h.setAttribute(\'aria-checked\',v?\'true\':\'false\');if(t)h.setAttribute(\'aria-label\',t)}}function mark(e,v){if(is(e)!=v){e.classList.toggle(\'sel\',v);q+=v?1:-1;aria(e,v)}}function full(){return q==tc}function show(){if(f)num.textContent=q;say.textContent=L.n.replace(/%(1\\$)?d/,q);var v=full(),l;if(v!=sv){sv=v;l=v?L.none:L.all;sa.title=l;sa.setAttribute(\'aria-label\',l);sp.setAttribute(\'d\',v?DS:SA)}}function part(w,t){var s=w.appendChild(document.createElement(\'span\'));s.setAttribute(\'aria-hidden\',\'true\');s.textContent=t;return s}function shift(v,f){var y=pageYOffset;B.classList.toggle(\'bm-sel\',v);if(y>0&&!f)scrollTo(pageXOffset,v?y+52:Math.max(0,y-52))}function btn(p,l,f){var b=document.createElement(\'button\');b.type=\'button\';b.className=\'bm-b\';b.title=l;b.setAttribute(\'aria-label\',l);b.innerHTML=\'<svg viewBox=\"0 0 24 24\" aria-hidden=true><path d=\"\'+p+\'\"/></svg>\';b.addEventListener(\'click\',f);return b}function act(w){var s=document.querySelectorAll(\'article.sel\'),h=[];for(var i=0;i<s.length;i++)h.push(s[i].firstElementChild.getAttribute(\'href\'));try{j.bookmarkPageAction(c,w,h)}catch(e){}}function keep(){var l=0,h=a.length-1,m,p,u=0,i;while(l<h){m=(l+h)>>1;if(a[m].getBoundingClientRect().bottom>0)h=m;else l=m+1}while(l<a.length&&is(a[l]))l++;if(l>=a.length)return;p=a[l].getBoundingClientRect().top;for(i=0;i<l;i++)if(!is(a[i]))u++;try{j.setBookmarkPagePosition(c,k,u+\',\'+Math.round(p));dirty=0;held=1}catch(e){}}function start(){if(on)return;on=1;if(!bar){bar=document.createElement(\'div\');bar.id=\'bm-bar\';bar.setAttribute(\'role\',\'toolbar\');bar.appendChild(btn(\'M19 6.41 17.59 5 12 10.59 6.41 5 5 6.41 10.59 12 5 17.59 6.41 19 12 13.41 17.59 19 19 17.59 13.41 12z\',L.x,function(){end()}));var w=bar.appendChild(document.createElement(\'span\')),x;f=/%(1\\$)?d/.exec(L.n);x=f?f.index:L.n.length;w.className=\'bm-n\';w.setAttribute(\'aria-live\',\'polite\');part(w,L.n.slice(0,x));num=part(w,\'\');part(w,f?L.n.slice(x+f[0].length):\'\');say=w.appendChild(document.createElement(\'span\'));say.className=\'bm-a\';sa=bar.appendChild(btn(SA,L.all,all));sp=sa.getElementsByTagName(\'path\')[0];bar.appendChild(btn(\'M10 4H4c-1.1 0-1.99.9-1.99 2L2 18c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V8c0-1.1-.9-2-2-2h-8l-2-2z\',L.move,function(){act(\'move\')}));bar.appendChild(btn(\'M6 19c0 1.1.9 2 2 2h8c1.1 0 2-.9 2-2V7H6v12zM19 4h-3.5l-1-1h-5l-1 1H5v2h14V4z\',L.del,function(){act(\'delete\')}));bar.appendChild(btn(\'M19 19H5V5h7V3H5c-1.11 0-2 .9-2 2v14c0 1.1.89 2 2 2h14c1.1 0 2-.9 2-2v-7h-2v7zM14 3v2h3.59l-9.83 9.83 1.41 1.41L19 6.41V10h2V3h-7z\',L.open,function(){act(\'open\')}));bar.appendChild(btn(\'M12 8c1.1 0 2-.9 2-2s-.9-2-2-2-2 .9-2 2 .9 2 2 2zm0 2c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2zm0 6c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2z\',L.more,function(){act(\'more\')}));B.appendChild(bar)}held=0;rest();tc=a.length;for(var i=0;i<tc;i++)aria(a[i],false);shift(true)}function end(f){if(!on)return;on=0;for(var i=0;i<a.length;i++){var e=a[i],h=e.firstElementChild;e.classList.remove(\'sel\');if(h){h.removeAttribute(\'role\');h.removeAttribute(\'aria-checked\');h.removeAttribute(\'aria-label\')}}q=0;shift(false,f)}function all(){if(!on)return;if(full())end();else{for(var i=0;i<a.length;i++)mark(a[i],true);show()}}function up(e){while(e&&e.tagName!=\'ARTICLE\')e=e.parentElement;return e}function tap(v){var e=on&&up(v.target);if(!e)return;v.preventDefault();mark(e,!is(e));if(q)show();else end()}document.addEventListener(\'click\',tap,true);document.addEventListener(\'keydown\',function(v){if(v.key==\' \'||v.keyCode==32)tap(v)},true);window.selectBookmarkPageItem=function(u){for(var i=0;i<a.length;i++){var h=a[i].firstElementChild;if(h&&(h.href===u||h.getAttribute(\'href\')===u)){start();mark(a[i],true);show();return true}}return false};window.consumeBookmarkPageBackPress=function(){if(!on)return false;end();return true};window.endBookmarkPageSelection=function(r){if(on){if(r)keep();end(r)}}})()}catch(e){}function restore(v){if(!innerHeight)return false;v=(v||\'\').split(\',\');var i=parseInt(v[0],10),y=parseFloat(v[1]);if(i>=0){if(i>=a.length)rest();if(i>=a.length)i=a.length-1;y=isFinite(y)?y:0;scrollBy(0,a[i].getBoundingClientRect().top-y);if(more.length&&a[i].getBoundingClientRect().top-y>1){rest();scrollBy(0,a[i].getBoundingClientRect().top-y)}}return true}function save(){if(!dirty||held)return;var l=0,h=a.length-1,m,b=null,q;while(l<h){m=(l+h)>>1;q=a[m].getBoundingClientRect();if(q.bottom>0){h=m;b=q}else l=m+1}try{j.setBookmarkPagePosition(c,k,l+\',\'+Math.round((b||a[l].getBoundingClientRect()).top));dirty=0}catch(e){}}if(m)history.scrollRestoration=saved?\'manual\':\'auto\';if(saved&&own&&!restore(saved))addEventListener(\'resize\',function r(){var v;try{v=j.getBookmarkPagePosition(c,k)}catch(e){}if(restore(v))removeEventListener(\'resize\',r)});addEventListener(\'scroll\',function(){dirty=1;if(!ends){clearTimeout(t);t=setTimeout(save,300)}});if(ends)addEventListener(\'scrollend\',save);addEventListener(\'pagehide\',save);document.addEventListener(\'visibilitychange\',function(){if(document.visibilityState===\'hidden\')save()})})(\'"

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    sget-object v2, Lacr/browser/lightning/constant/BookmarkPage;->KEY:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, "\',"

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lacr/browser/lightning/constant/BookmarkPage;->mSelectionLabels:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v0, ")</script></body></html>"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    :try_start_0
    new-instance v3, Ljava/io/FileWriter;

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-direct {v3, v9, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 454
    .line 455
    .line 456
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    move-object v2, v3

    .line 469
    goto :goto_6

    .line 470
    :catch_0
    move-exception v0

    .line 471
    move-object v2, v3

    .line 472
    goto :goto_5

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    goto :goto_6

    .line 475
    :catch_1
    move-exception v0

    .line 476
    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :goto_6
    invoke-static {v2}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 484
    .line 485
    .line 486
    throw v0
.end method

.method private cacheDefaultFolderIcon()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/constant/BookmarkPage;->mCacheDir:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "folder.png"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFolderIcon:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19
    .line 20
    const/16 v3, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFolderIcon:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static canSelect(Lacr/browser/lightning/view/LightningView;)Z
    .locals 2
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/BookmarkPage;->isPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static endSelection(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 1
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "(function(){if(typeof endBookmarkPageSelection===\'function\')endBookmarkPageSelection(true)})()"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "(function(){if(typeof endBookmarkPageSelection===\'function\')endBookmarkPageSelection(false)})()"

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private getBookmarkIconCachePath(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "file://"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    iget-object v3, p0, Lacr/browser/lightning/constant/BookmarkPage;->mCacheDir:Ljava/io/File;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "b_"

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ".png"

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lacr/browser/lightning/constant/BookmarkPage;->isUsableBookmarkFavicon(Ljava/io/File;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, p0, Lacr/browser/lightning/constant/BookmarkPage;->mCacheDir:Ljava/io/File;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1}, Lacr/browser/lightning/constant/BookmarkPage;->isUsableBookmarkFavicon(Ljava/io/File;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p0}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static getBookmarkInitial(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lacr/browser/lightning/constant/BookmarkPage;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/BookmarkPage;->getDisplayHost(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string v0, "?"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static getBookmarkletUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "js://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    return-object v0

    .line 34
    :catch_0
    return-object v1
.end method

.method private static getDisplayHost(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p1, "www."

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object p1
.end method

.method public static getFolderTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string v1, "-bookmarks.html"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0xf

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-le v1, v2, :cond_3

    .line 30
    .line 31
    const/16 v2, 0x2f

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x1

    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "@"

    .line 56
    .line 57
    const-string v1, "/"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    return-object v2

    .line 79
    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getPagesPrefix(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "/files/"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static getPosition(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/constant/BookmarkPage;->KEY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static isKey(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/constant/BookmarkPage;->KEY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isPage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "bookmarks.html"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/constant/BookmarkPage;->getPagesPrefix(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private isUsableBookmarkFavicon(Ljava/io/File;)Z
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mBookmarkFaviconUsability:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mBookmarkFaviconUsability:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public static moreButtonRect(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 3
    .line 4
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmpl-double p2, v2, v4

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-double v4, p2

    .line 30
    div-double/2addr v4, v2

    .line 31
    const/4 p2, 0x2

    .line 32
    new-array v2, p2, [I

    .line 33
    .line 34
    new-array v3, p2, [I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    aget p1, v2, p0

    .line 44
    .line 45
    aget v6, v3, p0

    .line 46
    .line 47
    sub-int/2addr p1, v6

    .line 48
    const/4 v6, 0x1

    .line 49
    aget v2, v2, v6

    .line 50
    .line 51
    aget v3, v3, v6

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getDouble(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    mul-double/2addr v7, v4

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    long-to-int p0, v7

    .line 66
    add-int/2addr p0, p1

    .line 67
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    mul-double/2addr v6, v4

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    long-to-int v6, v6

    .line 77
    add-int/2addr v6, v2

    .line 78
    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    mul-double/2addr v7, v4

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    long-to-int p2, v7

    .line 88
    add-int/2addr p1, p2

    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    mul-double/2addr v7, v4

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    long-to-int p2, v4

    .line 100
    add-int/2addr v2, p2

    .line 101
    invoke-direct {v3, p0, v6, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-lez p0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-lez p0, :cond_1

    .line 115
    .line 116
    return-object v3

    .line 117
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static safeParseUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object v1
.end method

.method public static selectItem(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){return typeof selectBookmarkPageItem===\'function\'&&selectBookmarkPageItem("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ")})()"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setPosition(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/constant/BookmarkPage;->KEY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lacr/browser/lightning/constant/BookmarkPage;->POSITION:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x400

    .line 36
    .line 37
    if-lt p1, v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lacr/browser/lightning/constant/BookmarkPage;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mCacheDir:Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFilesDir:Ljava/io/File;

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mApp:Landroid/app/Application;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/view/BookmarkSort;->getSortIndex(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mSortIndex:I

    .line 24
    .line 25
    invoke-direct {p0}, Lacr/browser/lightning/constant/BookmarkPage;->cacheDefaultFolderIcon()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, v1, v0}, Lacr/browser/lightning/constant/BookmarkPage;->buildBookmarkPage(Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReloadFolder:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v2, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReloadFolderBuilt:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/constant/BookmarkPage;->mManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 43
    .line 44
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/constant/BookmarkPage;->buildBookmarkPage(Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/constant/BookmarkPage;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReload:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mNavigationRequest:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/LightningView;->builtPageFailed(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/constant/BookmarkPage;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/constant/BookmarkPage;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mNavigationRequest:I

    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/constant/BookmarkPage;->mReload:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "file://"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/constant/BookmarkPage;->mFilesDir:Ljava/io/File;

    .line 25
    .line 26
    const-string v4, "bookmarks.html"

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, v0, v1, p0}, Lacr/browser/lightning/view/LightningView;->loadBuiltPage(IZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
