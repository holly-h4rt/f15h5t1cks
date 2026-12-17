.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/h75;
.implements Li/g16;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00032\u00020\u0004:\u0003\u00ee\u0001\u000bJ\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0019\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R+\u0010\"\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010(\u001a\u00020#8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R*\u00101\u001a\u00020)2\u0006\u0010*\u001a\u00020)8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001a\u00107\u001a\u0002028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u0010=\u001a\u0002088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010C\u001a\u00020>8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001a\u0010I\u001a\u00020D8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\"\u0010Q\u001a\u00020J8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u001a\u0010W\u001a\u00020R8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010]\u001a\u00020X8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001a\u0010c\u001a\u00020^8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR.\u0010j\u001a\u000e\u0012\u0004\u0012\u00020d\u0012\u0004\u0012\u00020\u00070\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010\u000eR\u001a\u0010p\u001a\u00020k8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010v\u001a\u00020q8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR)\u0010\u0080\u0001\u001a\u00020w8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0004\u0008x\u0010y\u0012\u0004\u0008~\u0010\u007f\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R \u0010\u0086\u0001\u001a\u00030\u0081\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R/\u0010\u008d\u0001\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001e\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u0012\u0005\u0008\u008c\u0001\u0010\u007f\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0005\u0008\u008b\u0001\u0010\tR5\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b8B@BX\u0082\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u008e\u0001\u0010\u001d\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\"\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0090\u0001R \u0010\u009d\u0001\u001a\u00030\u0098\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a3\u0001\u001a\u00030\u009e\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\'\u0010\u00aa\u0001\u001a\u00030\u00a4\u00018\u0016X\u0097\u0004\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u0012\u0005\u0008\u00a9\u0001\u0010\u007f\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R3\u0010\u00b1\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u001b\u001a\u00030\u00ab\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00ac\u0001\u0010\u001d\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R3\u0010\u00b8\u0001\u001a\u00030\u00b2\u00012\u0007\u0010\u001b\u001a\u00030\u00b2\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00b3\u0001\u0010\u001d\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\"\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R \u0010\u00be\u0001\u001a\u00030\u00b9\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R \u0010\u00c4\u0001\u001a\u00030\u00bf\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R \u0010\u00ca\u0001\u001a\u00030\u00c5\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R \u0010\u00d0\u0001\u001a\u00030\u00cb\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0017\u0010\u00d3\u0001\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0018\u0010\u00d7\u0001\u001a\u00030\u00d4\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001a\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d8\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00dc\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0017\u0010\u00e1\u0001\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u008a\u0001R\u0016\u0010\u00e3\u0001\u001a\u00020w8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00e2\u0001\u0010{R\u0018\u0010\u00e7\u0001\u001a\u00030\u00e4\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00e8\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u0016\u0010\u00ed\u0001\u001a\u00020w8@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ec\u0001\u0010{\u00a8\u0006\u00ef\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "Landroid/view/ViewGroup;",
        "Li/h75;",
        "",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "",
        "intervalMillis",
        "",
        "setAccessibilityEventBatchIntervalMillis",
        "(J)V",
        "Lkotlin/Function1;",
        "Li/je;",
        "callback",
        "setOnViewTreeOwnersAvailable",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "accessibilityId",
        "Landroid/view/View;",
        "findViewByAccessibilityIdTraversal",
        "(I)Landroid/view/View;",
        "Li/dt3;",
        "O",
        "Li/dt3;",
        "getSharedDrawScope",
        "()Li/dt3;",
        "sharedDrawScope",
        "Li/xi1;",
        "<set-?>",
        "\u06e6\u06d7\u06e6",
        "Li/zt4;",
        "getDensity",
        "()Li/xi1;",
        "setDensity",
        "(Li/xi1;)V",
        "density",
        "Li/gj2;",
        "\u06e6\u06d7\u06db",
        "Li/gj2;",
        "getFocusOwner",
        "()Li/gj2;",
        "focusOwner",
        "Lkotlin/coroutines/CoroutineContext;",
        "value",
        "\u06e6\u06d7\u06dc",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "setCoroutineContext",
        "(Lkotlin/coroutines/CoroutineContext;)V",
        "coroutineContext",
        "Li/sw1;",
        "\u06e6\u06d7\u06d9",
        "Li/sw1;",
        "getDragAndDropManager",
        "()Li/sw1;",
        "dragAndDropManager",
        "Landroidx/compose/ui/node/LayoutNode;",
        "\u06e6\u06d7\u06e0",
        "Landroidx/compose/ui/node/LayoutNode;",
        "getRoot",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "root",
        "Li/g16;",
        "\u06e6\u06d7\u06d7",
        "Li/g16;",
        "getRootForTest",
        "()Li/g16;",
        "rootForTest",
        "Li/ld6;",
        "\u06e6\u06d7\u06d8",
        "Li/ld6;",
        "getSemanticsOwner",
        "()Li/ld6;",
        "semanticsOwner",
        "Li/wf;",
        "\u06e6\u06d8\u06ec",
        "Li/wf;",
        "getContentCaptureManager$ui_release",
        "()Li/wf;",
        "setContentCaptureManager$ui_release",
        "(Li/wf;)V",
        "contentCaptureManager",
        "Li/pd;",
        "\u06e6\u06d8\u06eb",
        "Li/pd;",
        "getAccessibilityManager",
        "()Li/pd;",
        "accessibilityManager",
        "Li/uu2;",
        "\u06e6\u06d8\u06e4",
        "Li/uu2;",
        "getGraphicsContext",
        "()Li/uu2;",
        "graphicsContext",
        "Li/dw;",
        "\u06e6\u06d8\u06e5",
        "Li/dw;",
        "getAutofillTree",
        "()Li/dw;",
        "autofillTree",
        "Landroid/content/res/Configuration;",
        "\u06e6\u06d8\u06db",
        "Lkotlin/jvm/functions/Function1;",
        "getConfigurationChangeObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setConfigurationChangeObserver",
        "configurationChangeObserver",
        "Li/fe;",
        "\u06e6\u06d8\u06df",
        "Li/fe;",
        "getClipboardManager",
        "()Li/fe;",
        "clipboardManager",
        "Li/j75;",
        "\u06e6\u06d8\u06d8",
        "Li/j75;",
        "getSnapshotObserver",
        "()Li/j75;",
        "snapshotObserver",
        "",
        "\u06e6\u06d8\u06d9",
        "Z",
        "getShowLayoutBounds",
        "()Z",
        "setShowLayoutBounds",
        "(Z)V",
        "getShowLayoutBounds$annotations",
        "()V",
        "showLayoutBounds",
        "Li/w08;",
        "\u06e6\u06d9\u06e6",
        "Li/w08;",
        "getViewConfiguration",
        "()Li/w08;",
        "viewConfiguration",
        "\u06e6\u06d9\u06dc",
        "J",
        "getLastMatrixRecalculationAnimationTime$ui_release",
        "()J",
        "setLastMatrixRecalculationAnimationTime$ui_release",
        "getLastMatrixRecalculationAnimationTime$ui_release$annotations",
        "lastMatrixRecalculationAnimationTime",
        "\u06e6\u06d9\u06e0",
        "get_viewTreeOwners",
        "()Li/je;",
        "set_viewTreeOwners",
        "(Li/je;)V",
        "_viewTreeOwners",
        "\u06e6\u06d9\u06d6",
        "Li/jq6;",
        "getViewTreeOwners",
        "viewTreeOwners",
        "Li/p17;",
        "\u06e6\u06da\u06e6",
        "Li/p17;",
        "getTextInputService",
        "()Li/p17;",
        "textInputService",
        "Li/sm6;",
        "\u06e6\u06da\u06e4",
        "Li/sm6;",
        "getSoftwareKeyboardController",
        "()Li/sm6;",
        "softwareKeyboardController",
        "Li/tk2;",
        "\u06e6\u06da\u06e5",
        "Li/tk2;",
        "getFontLoader",
        "()Li/tk2;",
        "getFontLoader$annotations",
        "fontLoader",
        "Li/uk2;",
        "\u06e6\u06da\u06eb",
        "getFontFamilyResolver",
        "()Li/uk2;",
        "setFontFamilyResolver",
        "(Li/uk2;)V",
        "fontFamilyResolver",
        "Li/rs3;",
        "\u06e6\u06da\u06df",
        "getLayoutDirection",
        "()Li/rs3;",
        "setLayoutDirection",
        "(Li/rs3;)V",
        "layoutDirection",
        "Li/pw2;",
        "\u06e6\u06da\u06dc",
        "Li/pw2;",
        "getHapticFeedBack",
        "()Li/pw2;",
        "hapticFeedBack",
        "Li/vl4;",
        "\u06e6\u06da\u06e0",
        "Li/vl4;",
        "getModifierLocalManager",
        "()Li/vl4;",
        "modifierLocalManager",
        "Li/h27;",
        "\u06e6\u06da\u06e1",
        "Li/h27;",
        "getTextToolbar",
        "()Li/h27;",
        "textToolbar",
        "Li/ei5;",
        "\u06e6\u06db\u06ec",
        "Li/ei5;",
        "getPointerIconService",
        "()Li/ei5;",
        "pointerIconService",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Li/gb8;",
        "getWindowInfo",
        "()Li/gb8;",
        "windowInfo",
        "Li/yv;",
        "getAutofill",
        "()Li/yv;",
        "autofill",
        "Li/xh;",
        "getAndroidViewsHandler$ui_release",
        "()Li/xh;",
        "androidViewsHandler",
        "getMeasureIteration",
        "measureIteration",
        "getHasPendingMeasureOrLayout",
        "hasPendingMeasureOrLayout",
        "Li/md5;",
        "getPlacementScope",
        "()Li/md5;",
        "placementScope",
        "Li/di3;",
        "getInputModeManager",
        "()Li/di3;",
        "inputModeManager",
        "getScrollCaptureInProgress$ui_release",
        "scrollCaptureInProgress",
        "i/sw8",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static ۦۛ۟:Ljava/lang/Class;

.field public static ۦۛ۠:Ljava/lang/reflect/Method;


# instance fields
.field public final O:Li/dt3;

.field public final ۦۗۖ:Li/ff;

.field public final ۦۗۗ:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final ۦۗۘ:Li/ld6;

.field public final ۦۗۙ:Li/tw1;

.field public final ۦۗۚ:Li/hb8;

.field public final ۦۗۛ:Landroidx/compose/ui/focus/a;

.field public ۦۗۜ:Lkotlin/coroutines/CoroutineContext;

.field public final ۦۗ۟:Li/mj0;

.field public final ۦۗ۠:Landroidx/compose/ui/node/LayoutNode;

.field public final ۦۗۥ:Z

.field public final ۦۗۦ:Li/zt4;

.field public ۦۗۨ:J

.field public ۦۘۖ:Li/xh;

.field public ۦۘۗ:Li/yw1;

.field public final ۦۘۘ:Li/j75;

.field public ۦۘۙ:Z

.field public final ۦۘۚ:Li/nd0;

.field public ۦۘۛ:Lkotlin/jvm/functions/Function1;

.field public final ۦۘۜ:Li/tm4;

.field public final ۦۘ۟:Li/fe;

.field public final ۦۘ۠:Li/sd;

.field public ۦۘۡ:Z

.field public final ۦۘۢ:Ljava/util/ArrayList;

.field public final ۦۘۤ:Li/xp0;

.field public final ۦۘۥ:Li/dw;

.field public ۦۘۦ:Z

.field public ۦۘۧ:Z

.field public ۦۘۨ:Ljava/util/ArrayList;

.field public final ۦۘ۫:Li/pd;

.field public ۦۘ۬:Li/wf;

.field public final ۦۙۖ:Li/gj1;

.field public final ۦۙۗ:Li/he;

.field public final ۦۙۘ:Li/ie;

.field public ۦۙۙ:Lkotlin/jvm/functions/Function1;

.field public final ۦۙۚ:Li/ge;

.field public final ۦۙۛ:[F

.field public ۦۙۜ:J

.field public ۦۙ۟:Z

.field public final ۦۙ۠:Li/zt4;

.field public ۦۙۡ:Z

.field public ۦۙۢ:J

.field public ۦۙۤ:J

.field public final ۦۙۥ:Li/wb4;

.field public final ۦۙۦ:Li/kh;

.field public final ۦۙۧ:[I

.field public final ۦۙۨ:[F

.field public ۦۙ۫:Li/o01;

.field public ۦۙ۬:Z

.field public ۦۚۖ:Landroid/view/MotionEvent;

.field public ۦۚۗ:J

.field public final ۦۚۘ:Li/ba4;

.field public final ۦۚۙ:Li/y3;

.field public final ۦۚۚ:Li/bj6;

.field public final ۦۚۛ:Li/du4;

.field public final ۦۚۜ:Li/yd5;

.field public final ۦۚ۟:Li/zt4;

.field public final ۦۚ۠:Li/vl4;

.field public final ۦۚۡ:Li/pc8;

.field public final ۦۚۢ:Li/ei3;

.field public final ۦۚۤ:Li/cc1;

.field public final ۦۚۥ:Li/pc8;

.field public final ۦۚۦ:Li/p17;

.field public final ۦۚۧ:Ljava/util/concurrent/atomic/AtomicReference;

.field public ۦۚۨ:I

.field public final ۦۚ۫:Li/zt4;

.field public final ۦۚ۬:Li/bi3;

.field public final ۦۛۥ:Li/dh0;

.field public ۦۛۦ:Z

.field public ۦۛۧ:Z

.field public final ۦۛۨ:Li/te;

.field public final ۦۛ۫:Li/w86;

.field public final ۦۛ۬:Li/pc8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۨ:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ:Z

    .line 17
    .line 18
    new-instance v0, Li/dt3;

    .line 19
    .line 20
    invoke-direct {v0}, Li/dt3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O:Li/dt3;

    .line 24
    .line 25
    invoke-static {v8}, Li/r80;->ۦۖۨ(Landroid/content/Context;)Li/zi1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, Li/g14;->ۦۙۦ:Li/g14;

    .line 30
    .line 31
    invoke-static {v0, v10}, Landroidx/compose/runtime/d;->ۦۖۡ(Ljava/lang/Object;Li/fm6;)Li/zt4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۦ:Li/zt4;

    .line 36
    .line 37
    new-instance v11, Li/a32;

    .line 38
    .line 39
    invoke-direct {v11}, Li/sl4;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v12, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 43
    .line 44
    invoke-direct {v12, v11}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Li/a32;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Landroidx/compose/ui/focus/a;

    .line 48
    .line 49
    new-instance v0, Li/oe;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 55
    .line 56
    const-string v4, "registerOnEndApplyChangesListener"

    .line 57
    .line 58
    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Li/oe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    move-object v14, v0

    .line 64
    new-instance v0, Li/pe;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 68
    .line 69
    const-string v4, "onRequestFocusForOwner"

    .line 70
    .line 71
    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Li/pe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    move-object v15, v0

    .line 77
    new-instance v0, Li/oe;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v1, 0x1

    .line 81
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 82
    .line 83
    const-string v4, "onMoveFocusInChildren"

    .line 84
    .line 85
    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Li/oe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    new-instance v0, Li/me;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 96
    .line 97
    const-string v4, "onClearFocusForOwner"

    .line 98
    .line 99
    const-string v5, "onClearFocusForOwner()V"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Li/me;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    new-instance v0, Li/me;

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 110
    .line 111
    const-string v4, "onFetchFocusRect"

    .line 112
    .line 113
    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Li/me;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    move-object v6, v0

    .line 119
    new-instance v0, Li/qe;

    .line 120
    .line 121
    const-string v4, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const-class v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 125
    .line 126
    const-string v3, "layoutDirection"

    .line 127
    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    invoke-direct/range {v0 .. v5}, Li/do5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    move-object v7, v1

    .line 134
    move-object v5, v6

    .line 135
    move-object v1, v14

    .line 136
    move-object v2, v15

    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    move-object/from16 v4, v17

    .line 140
    .line 141
    move-object v6, v0

    .line 142
    move-object v0, v13

    .line 143
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/a;-><init>(Li/oe;Li/pe;Li/oe;Li/me;Li/me;Li/qe;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۛ:Landroidx/compose/ui/focus/a;

    .line 147
    .line 148
    new-instance v13, Li/tw1;

    .line 149
    .line 150
    new-instance v0, Li/ne;

    .line 151
    .line 152
    const-string v4, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const-string v2, "startDrag"

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    const-class v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 159
    .line 160
    move-object v1, v7

    .line 161
    invoke-direct/range {v0 .. v6}, Li/lq2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v1

    .line 165
    invoke-direct {v13, v0}, Li/tw1;-><init>(Li/ne;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۜ:Lkotlin/coroutines/CoroutineContext;

    .line 171
    .line 172
    iput-object v13, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۙ:Li/tw1;

    .line 173
    .line 174
    new-instance v0, Li/hb8;

    .line 175
    .line 176
    invoke-direct {v0}, Li/hb8;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 180
    .line 181
    new-instance v0, Li/ke;

    .line 182
    .line 183
    invoke-direct {v0, v2, v9}, Li/ke;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->ۦۖ۫(Li/ke;)Li/tl4;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->ۦۖ۫()Li/tl4;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Li/mj0;

    .line 195
    .line 196
    invoke-direct {v3}, Li/mj0;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۟:Li/mj0;

    .line 200
    .line 201
    new-instance v3, Landroidx/compose/ui/node/LayoutNode;

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    invoke-direct {v3, v4}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۤ:Li/xb4;

    .line 208
    .line 209
    sget-object v5, Li/h16;->ۦۖۨ:Li/h16;

    .line 210
    .line 211
    invoke-static {v4, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_0

    .line 216
    .line 217
    iput-object v5, v3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۤ:Li/xb4;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۡ()V

    .line 220
    .line 221
    .line 222
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Li/xi1;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/LayoutNode;->ۦۘ۬(Li/xi1;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v1}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v1, v0}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Landroidx/compose/ui/focus/a;

    .line 242
    .line 243
    iget-object v1, v1, Landroidx/compose/ui/focus/a;->ۦۖۦ:Li/tl4;

    .line 244
    .line 245
    invoke-interface {v0, v1}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, v13, Li/tw1;->ۦۖ۬:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    .line 250
    .line 251
    invoke-interface {v0, v1}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ(Li/tl4;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۠:Landroidx/compose/ui/node/LayoutNode;

    .line 259
    .line 260
    iput-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۗ:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 261
    .line 262
    new-instance v0, Li/ld6;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1, v11}, Li/ld6;-><init>(Landroidx/compose/ui/node/LayoutNode;Li/a32;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۘ:Li/ld6;

    .line 272
    .line 273
    new-instance v11, Li/ff;

    .line 274
    .line 275
    invoke-direct {v11, v2}, Li/ff;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 276
    .line 277
    .line 278
    iput-object v11, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 279
    .line 280
    new-instance v12, Li/wf;

    .line 281
    .line 282
    new-instance v0, Li/me;

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v1, 0x0

    .line 287
    const-class v3, Li/nf;

    .line 288
    .line 289
    const-string v4, "getContentCaptureSessionCompat"

    .line 290
    .line 291
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 292
    .line 293
    invoke-direct/range {v0 .. v7}, Li/me;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v12, v2, v0}, Li/wf;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Li/me;)V

    .line 297
    .line 298
    .line 299
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 300
    .line 301
    new-instance v0, Li/pd;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v1, "accessibility"

    .line 307
    .line 308
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 316
    .line 317
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۫:Li/pd;

    .line 318
    .line 319
    new-instance v0, Li/xp0;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Li/xp0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۤ:Li/xp0;

    .line 325
    .line 326
    new-instance v0, Li/dw;

    .line 327
    .line 328
    invoke-direct {v0}, Li/dw;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۥ:Li/dw;

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 339
    .line 340
    new-instance v0, Li/tm4;

    .line 341
    .line 342
    invoke-direct {v0}, Li/tm4;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۜ:Li/tm4;

    .line 346
    .line 347
    new-instance v0, Li/nd0;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v1, v0, Li/nd0;->ۦۖۨ:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v3, Li/xp0;

    .line 359
    .line 360
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۦ:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 365
    .line 366
    invoke-direct {v3, v1}, Li/xp0;-><init>(Li/qs3;)V

    .line 367
    .line 368
    .line 369
    iput-object v3, v0, Li/nd0;->ۦۖ۬:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v1, Li/dy4;

    .line 372
    .line 373
    const/4 v3, 0x7

    .line 374
    invoke-direct {v1, v3}, Li/dy4;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, Li/nd0;->ۦۖۢ:Ljava/lang/Object;

    .line 378
    .line 379
    new-instance v1, Li/ey2;

    .line 380
    .line 381
    invoke-direct {v1}, Li/ey2;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v1, v0, Li/nd0;->ۦۖ۠:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۚ:Li/nd0;

    .line 387
    .line 388
    sget-object v0, Li/z7;->ۦۗ۠:Li/z7;

    .line 389
    .line 390
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۛ:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    .line 394
    const/16 v1, 0x1a

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    if-lt v0, v1, :cond_1

    .line 398
    .line 399
    new-instance v5, Li/sd;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Li/dw;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-direct {v5, v2, v6}, Li/sd;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Li/dw;)V

    .line 406
    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_1
    move-object v5, v4

    .line 410
    :goto_0
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 411
    .line 412
    new-instance v5, Li/fe;

    .line 413
    .line 414
    invoke-direct {v5, v8}, Li/fe;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۟:Li/fe;

    .line 418
    .line 419
    new-instance v5, Li/j75;

    .line 420
    .line 421
    new-instance v6, Li/ke;

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    invoke-direct {v6, v2, v7}, Li/ke;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v5, v6}, Li/j75;-><init>(Li/ke;)V

    .line 428
    .line 429
    .line 430
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۘ:Li/j75;

    .line 431
    .line 432
    new-instance v5, Li/wb4;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-direct {v5, v6}, Li/wb4;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 439
    .line 440
    .line 441
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 442
    .line 443
    new-instance v5, Li/kh;

    .line 444
    .line 445
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 446
    .line 447
    .line 448
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۦ:Li/kh;

    .line 452
    .line 453
    const v5, 0x7fffffff

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v5}, Li/hg7;->ۦۖ۬(II)J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    iput-wide v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۤ:J

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    filled-new-array {v5, v5}, [I

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۧ:[I

    .line 468
    .line 469
    invoke-static {}, Li/kx;->ۦۖ۟()[F

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-static {}, Li/kx;->ۦۖ۟()[F

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۨ:[F

    .line 478
    .line 479
    invoke-static {}, Li/kx;->ۦۖ۟()[F

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۛ:[F

    .line 484
    .line 485
    const-wide/16 v14, -0x1

    .line 486
    .line 487
    iput-wide v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 488
    .line 489
    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    iput-wide v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 495
    .line 496
    iput-boolean v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۟:Z

    .line 497
    .line 498
    invoke-static {v4}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۠:Li/zt4;

    .line 503
    .line 504
    new-instance v12, Li/te;

    .line 505
    .line 506
    invoke-direct {v12, v2, v9}, Li/te;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 507
    .line 508
    .line 509
    sget-object v14, Li/gm6;->ۦۖ۫:Li/or1;

    .line 510
    .line 511
    new-instance v14, Li/gj1;

    .line 512
    .line 513
    invoke-direct {v14, v12}, Li/gj1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    iput-object v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۖ:Li/gj1;

    .line 517
    .line 518
    new-instance v12, Li/ge;

    .line 519
    .line 520
    invoke-direct {v12, v2, v5}, Li/ge;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۚ:Li/ge;

    .line 524
    .line 525
    new-instance v12, Li/he;

    .line 526
    .line 527
    invoke-direct {v12, v2, v5}, Li/he;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۗ:Li/he;

    .line 531
    .line 532
    new-instance v12, Li/ie;

    .line 533
    .line 534
    invoke-direct {v12, v2}, Li/ie;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 535
    .line 536
    .line 537
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۘ:Li/ie;

    .line 538
    .line 539
    new-instance v12, Li/bi3;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-direct {v12, v14, v2}, Li/bi3;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 546
    .line 547
    .line 548
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۬:Li/bi3;

    .line 549
    .line 550
    new-instance v12, Li/p17;

    .line 551
    .line 552
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 556
    .line 557
    invoke-direct {v14, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۦ:Li/p17;

    .line 561
    .line 562
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 563
    .line 564
    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۧ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 568
    .line 569
    new-instance v12, Li/cc1;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Li/p17;

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x6

    .line 575
    invoke-direct {v12, v14}, Li/cc1;-><init>(I)V

    .line 576
    .line 577
    .line 578
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۤ:Li/cc1;

    .line 579
    .line 580
    new-instance v12, Li/pc8;

    .line 581
    .line 582
    invoke-direct {v12, v14}, Li/pc8;-><init>(I)V

    .line 583
    .line 584
    .line 585
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۥ:Li/pc8;

    .line 586
    .line 587
    invoke-static {v8}, Li/de7;->ۦۖۥ(Landroid/content/Context;)Li/vk2;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-static {v12, v10}, Landroidx/compose/runtime/d;->ۦۖۡ(Ljava/lang/Object;Li/fm6;)Li/zt4;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    iput-object v10, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۫:Li/zt4;

    .line 596
    .line 597
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    const/16 v12, 0x1f

    .line 606
    .line 607
    if-lt v0, v12, :cond_2

    .line 608
    .line 609
    invoke-static {v10}, Li/td;->ۦۖۤ(Landroid/content/res/Configuration;)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    goto :goto_1

    .line 614
    :cond_2
    move v10, v5

    .line 615
    :goto_1
    iput v10, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۨ:I

    .line 616
    .line 617
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    sget-object v10, Li/rs3;->ۦۗۨ:Li/rs3;

    .line 630
    .line 631
    if-eqz v8, :cond_4

    .line 632
    .line 633
    if-eq v8, v9, :cond_3

    .line 634
    .line 635
    move-object v8, v4

    .line 636
    goto :goto_2

    .line 637
    :cond_3
    sget-object v8, Li/rs3;->ۦۗۥ:Li/rs3;

    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_4
    move-object v8, v10

    .line 641
    :goto_2
    if-nez v8, :cond_5

    .line 642
    .line 643
    goto :goto_3

    .line 644
    :cond_5
    move-object v10, v8

    .line 645
    :goto_3
    invoke-static {v10}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۟:Li/zt4;

    .line 650
    .line 651
    new-instance v8, Li/yd5;

    .line 652
    .line 653
    invoke-direct {v8, v5}, Li/yd5;-><init>(I)V

    .line 654
    .line 655
    .line 656
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۜ:Li/yd5;

    .line 657
    .line 658
    new-instance v8, Li/ei3;

    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_6

    .line 665
    .line 666
    move v10, v9

    .line 667
    goto :goto_4

    .line 668
    :cond_6
    move v10, v7

    .line 669
    :goto_4
    new-instance v14, Li/ke;

    .line 670
    .line 671
    invoke-direct {v14, v2, v5}, Li/ke;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v8, v10, v14}, Li/ei3;-><init>(ILi/ke;)V

    .line 675
    .line 676
    .line 677
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۢ:Li/ei3;

    .line 678
    .line 679
    new-instance v8, Li/vl4;

    .line 680
    .line 681
    invoke-direct {v8, v2}, Li/vl4;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 682
    .line 683
    .line 684
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۠:Li/vl4;

    .line 685
    .line 686
    new-instance v8, Li/pc8;

    .line 687
    .line 688
    invoke-direct {v8, v3}, Li/pc8;-><init>(I)V

    .line 689
    .line 690
    .line 691
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۡ:Li/pc8;

    .line 692
    .line 693
    new-instance v8, Li/bj6;

    .line 694
    .line 695
    const/16 v10, 0x12

    .line 696
    .line 697
    invoke-direct {v8, v10}, Li/bj6;-><init>(I)V

    .line 698
    .line 699
    .line 700
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۚ:Li/bj6;

    .line 701
    .line 702
    new-instance v8, Li/du4;

    .line 703
    .line 704
    const/16 v10, 0x10

    .line 705
    .line 706
    new-array v10, v10, [Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    invoke-direct {v8, v10}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۛ:Li/du4;

    .line 712
    .line 713
    new-instance v8, Li/ba4;

    .line 714
    .line 715
    invoke-direct {v8, v2, v7}, Li/ba4;-><init>(Ljava/lang/Object;I)V

    .line 716
    .line 717
    .line 718
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۘ:Li/ba4;

    .line 719
    .line 720
    new-instance v7, Li/y3;

    .line 721
    .line 722
    invoke-direct {v7, v2, v3}, Li/y3;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۙ:Li/y3;

    .line 726
    .line 727
    new-instance v3, Li/te;

    .line 728
    .line 729
    invoke-direct {v3, v2, v5}, Li/te;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 730
    .line 731
    .line 732
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۨ:Li/te;

    .line 733
    .line 734
    const/16 v3, 0x1d

    .line 735
    .line 736
    if-ge v0, v3, :cond_7

    .line 737
    .line 738
    new-instance v7, Li/eh0;

    .line 739
    .line 740
    invoke-direct {v7, v6}, Li/eh0;-><init>([F)V

    .line 741
    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_7
    new-instance v7, Li/fh0;

    .line 745
    .line 746
    invoke-direct {v7}, Li/fh0;-><init>()V

    .line 747
    .line 748
    .line 749
    :goto_5
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۥ:Li/dh0;

    .line 750
    .line 751
    iget-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 752
    .line 753
    invoke-virtual {v2, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 760
    .line 761
    .line 762
    if-lt v0, v1, :cond_8

    .line 763
    .line 764
    sget-object v1, Li/mf;->ۦۖ۫:Li/mf;

    .line 765
    .line 766
    invoke-virtual {v1, v2, v9, v5}, Li/mf;->ۦۖ۫(Landroid/view/View;IZ)V

    .line 767
    .line 768
    .line 769
    :cond_8
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v11}, Li/o08;->ۥۡ۬ۗ(Landroid/view/View;Li/g3;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۠(Li/h75;)V

    .line 786
    .line 787
    .line 788
    if-lt v0, v3, :cond_9

    .line 789
    .line 790
    sget-object v1, Li/hf;->ۦۖ۫:Li/hf;

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Li/hf;->ۦۖ۫(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    :cond_9
    if-lt v0, v12, :cond_a

    .line 796
    .line 797
    new-instance v4, Li/w86;

    .line 798
    .line 799
    invoke-direct {v4}, Li/w86;-><init>()V

    .line 800
    .line 801
    .line 802
    :cond_a
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛ۫:Li/w86;

    .line 803
    .line 804
    new-instance v0, Li/pc8;

    .line 805
    .line 806
    invoke-direct {v0, v2}, Li/pc8;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 807
    .line 808
    .line 809
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛ۬:Li/pc8;

    .line 810
    .line 811
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Li/je;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۠:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/je;

    .line 10
    .line 11
    return-object p0
.end method

.method private setDensity(Li/xi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۦ:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setFontFamilyResolver(Li/uk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۫:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setLayoutDirection(Li/rs3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۟:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final set_viewTreeOwners(Li/je;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۠:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static ۦۖۘ(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v0, v3

    .line 70
    :goto_0
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v4, v3

    .line 77
    :goto_1
    if-ge v4, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x1d

    .line 114
    .line 115
    if-lt v0, v5, :cond_1

    .line 116
    .line 117
    sget-object v0, Li/vm4;->ۦۖ۫:Li/vm4;

    .line 118
    .line 119
    invoke-virtual {v0, p0, v4}, Li/vm4;->ۦۖ۫(Landroid/view/MotionEvent;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v0, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :goto_2
    move v0, v3

    .line 129
    :goto_3
    if-nez v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return v0
.end method

.method public static ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۤ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۗ()Li/du4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget v0, p0, Li/du4;->O:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    aget-object v2, p0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static final synthetic ۦۖ۠(Landroidx/compose/ui/platform/AndroidComposeView;Li/rs3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Li/rs3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ۦۖۡ(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۗ()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۡ(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static final ۦۖۢ(Landroidx/compose/ui/platform/AndroidComposeView;Li/aj2;Li/xs5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Li/aj2;->ۦۖ۫:I

    .line 17
    .line 18
    invoke-static {p1}, Li/al3;->ۦۙ۬(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x82

    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Li/i49;->ۦۘۧ(Li/xs5;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static ۦۖۦ(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Li/t09;->ۦۖ۬()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static ۦۖۧ(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۧ(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static final synthetic ۦۖۨ(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final ۦۖ۫(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 2
    .line 3
    iget-object v0, p0, Li/ff;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li/ff;->ۦۗۢ:Li/ys4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li/ys4;->ۦۖۢ(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Li/ff;->ۦۗۥ:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Li/ff;->ۦۗۧ:Li/ys4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Li/ys4;->ۦۖۢ(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic ۦۖ۬(Landroidx/compose/ui/platform/AndroidComposeView;)Li/je;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Li/je;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final O(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۧ()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Li/j35;->ۦۖۨ(J)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Li/j35;->ۦۖ۬(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۛ:[F

    .line 27
    .line 28
    invoke-static {v0, p1}, Li/kx;->ۦۖۢ(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {p1, p2, p0}, Li/kx;->ۦۗ۟(J[F)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 21
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Li/nh6;->ۦۖۧ(Li/sd;Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۨ:J

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Li/ff;->ۦۖ۠(JZ)V

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۨ:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Li/ff;->ۦۖ۠(JZ)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۥۡ۬ۗ(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Li/vl6;->ۦۖ۬:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, Li/vl6;->ۦۖۥ:Li/xt2;

    .line 22
    .line 23
    iget-object v2, v2, Li/xt4;->ۦۖۧ:Li/ut4;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Li/ut4;->ۦۖۧ()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    move v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Li/vl6;->ۦۖ۫()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۦ:Z

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۟:Li/mj0;

    .line 46
    .line 47
    iget-object v1, v0, Li/mj0;->ۦۖ۫:Li/xd;

    .line 48
    .line 49
    iget-object v2, v1, Li/xd;->ۦۖ۫:Landroid/graphics/Canvas;

    .line 50
    .line 51
    iput-object p1, v1, Li/xd;->ۦۖ۫:Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v4, v1, v5}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۥ(Li/ej0;Li/vu2;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Li/mj0;->ۦۖ۫:Li/xd;

    .line 62
    .line 63
    iput-object v2, v0, Li/xd;->ۦۖ۫:Landroid/graphics/Canvas;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v1, v3

    .line 80
    :goto_1
    if-ge v1, v0, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Li/g75;

    .line 89
    .line 90
    invoke-interface {v2}, Li/g75;->ۦۖۤ()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-boolean v0, Li/u18;->ۦۘۦ:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۦ:Z

    .line 120
    .line 121
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۨ:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    monitor-exit v1

    .line 136
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۙ:Li/y3;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Li/y3;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_36

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۘ(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_35

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1b

    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x400000

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_33

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    if-lt v5, v3, :cond_3

    .line 74
    .line 75
    sget-object v4, Li/x08;->ۦۖ۫:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-static {v0}, Li/nh6;->ۦۖ۠(Landroid/view/ViewConfiguration;)F

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v0, v4}, Li/x08;->ۦۖ۫(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-lt v5, v3, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Li/nh6;->ۦۖۢ(Landroid/view/ViewConfiguration;)F

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v0, v4}, Li/x08;->ۦۖ۫(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroidx/compose/ui/focus/a;

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/compose/ui/focus/a;->ۦۖ۠:Li/fj2;

    .line 110
    .line 111
    invoke-virtual {p1}, Li/fj2;->ۦۖ۫()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_32

    .line 116
    .line 117
    iget-object p0, p0, Landroidx/compose/ui/focus/a;->ۦۖۢ:Li/uj2;

    .line 118
    .line 119
    invoke-static {p0}, Li/zp7;->ۦۗۙ(Li/uj2;)Li/uj2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "visitAncestors called on an unattached node"

    .line 124
    .line 125
    const/16 v0, 0x10

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz p0, :cond_11

    .line 129
    .line 130
    iget-object v4, p0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 131
    .line 132
    iget-boolean v5, v4, Li/sl4;->ۦۗۖ:Z

    .line 133
    .line 134
    if-eqz v5, :cond_10

    .line 135
    .line 136
    invoke-static {p0}, Li/gf8;->ۦۗۗ(Li/li1;)Landroidx/compose/ui/node/LayoutNode;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    if-eqz p0, :cond_f

    .line 141
    .line 142
    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Li/sl4;

    .line 147
    .line 148
    iget v5, v5, Li/sl4;->ۦۗۦ:I

    .line 149
    .line 150
    and-int/lit16 v5, v5, 0x4000

    .line 151
    .line 152
    if-eqz v5, :cond_d

    .line 153
    .line 154
    :goto_4
    if-eqz v4, :cond_d

    .line 155
    .line 156
    iget v5, v4, Li/sl4;->O:I

    .line 157
    .line 158
    and-int/lit16 v5, v5, 0x4000

    .line 159
    .line 160
    if-eqz v5, :cond_c

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    move-object v5, v4

    .line 164
    :goto_5
    if-eqz v5, :cond_c

    .line 165
    .line 166
    instance-of v7, v5, Li/i16;

    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_5
    iget v7, v5, Li/sl4;->O:I

    .line 172
    .line 173
    and-int/lit16 v7, v7, 0x4000

    .line 174
    .line 175
    if-eqz v7, :cond_b

    .line 176
    .line 177
    instance-of v7, v5, Li/oi1;

    .line 178
    .line 179
    if-eqz v7, :cond_b

    .line 180
    .line 181
    move-object v7, v5

    .line 182
    check-cast v7, Li/oi1;

    .line 183
    .line 184
    iget-object v7, v7, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 185
    .line 186
    move v8, v1

    .line 187
    :goto_6
    if-eqz v7, :cond_a

    .line 188
    .line 189
    iget v9, v7, Li/sl4;->O:I

    .line 190
    .line 191
    and-int/lit16 v9, v9, 0x4000

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    if-ne v8, v2, :cond_6

    .line 198
    .line 199
    move-object v5, v7

    .line 200
    goto :goto_7

    .line 201
    :cond_6
    if-nez v6, :cond_7

    .line 202
    .line 203
    new-instance v6, Li/du4;

    .line 204
    .line 205
    new-array v9, v0, [Li/sl4;

    .line 206
    .line 207
    invoke-direct {v6, v9}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v5, v3

    .line 216
    :cond_8
    invoke-virtual {v6, v7}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_7
    iget-object v7, v7, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    if-ne v8, v2, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    invoke-static {v6}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_5

    .line 230
    :cond_c
    iget-object v4, v4, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_e

    .line 238
    .line 239
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 240
    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    iget-object v4, v4, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۜ:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Li/kz6;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_e
    move-object v4, v3

    .line 249
    goto :goto_3

    .line 250
    :cond_f
    move-object v5, v3

    .line 251
    :goto_8
    check-cast v5, Li/i16;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_10
    invoke-static {p1}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    :cond_11
    move-object v5, v3

    .line 259
    :goto_9
    if-eqz v5, :cond_31

    .line 260
    .line 261
    iget-object p0, v5, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 262
    .line 263
    iget-boolean v4, p0, Li/sl4;->ۦۗۖ:Z

    .line 264
    .line 265
    if-eqz v4, :cond_30

    .line 266
    .line 267
    iget-object p0, p0, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 268
    .line 269
    invoke-static {v5}, Li/gf8;->ۦۗۗ(Li/li1;)Landroidx/compose/ui/node/LayoutNode;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    move-object v4, v3

    .line 274
    :goto_a
    if-eqz p1, :cond_1d

    .line 275
    .line 276
    iget-object v6, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 277
    .line 278
    iget-object v6, v6, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Li/sl4;

    .line 281
    .line 282
    iget v6, v6, Li/sl4;->ۦۗۦ:I

    .line 283
    .line 284
    and-int/lit16 v6, v6, 0x4000

    .line 285
    .line 286
    if-eqz v6, :cond_1b

    .line 287
    .line 288
    :goto_b
    if-eqz p0, :cond_1b

    .line 289
    .line 290
    iget v6, p0, Li/sl4;->O:I

    .line 291
    .line 292
    and-int/lit16 v6, v6, 0x4000

    .line 293
    .line 294
    if-eqz v6, :cond_1a

    .line 295
    .line 296
    move-object v6, p0

    .line 297
    move-object v7, v3

    .line 298
    :goto_c
    if-eqz v6, :cond_1a

    .line 299
    .line 300
    instance-of v8, v6, Li/i16;

    .line 301
    .line 302
    if-eqz v8, :cond_13

    .line 303
    .line 304
    if-nez v4, :cond_12

    .line 305
    .line 306
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_13
    iget v8, v6, Li/sl4;->O:I

    .line 316
    .line 317
    and-int/lit16 v8, v8, 0x4000

    .line 318
    .line 319
    if-eqz v8, :cond_19

    .line 320
    .line 321
    instance-of v8, v6, Li/oi1;

    .line 322
    .line 323
    if-eqz v8, :cond_19

    .line 324
    .line 325
    move-object v8, v6

    .line 326
    check-cast v8, Li/oi1;

    .line 327
    .line 328
    iget-object v8, v8, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 329
    .line 330
    move v9, v1

    .line 331
    :goto_d
    if-eqz v8, :cond_18

    .line 332
    .line 333
    iget v10, v8, Li/sl4;->O:I

    .line 334
    .line 335
    and-int/lit16 v10, v10, 0x4000

    .line 336
    .line 337
    if-eqz v10, :cond_17

    .line 338
    .line 339
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    if-ne v9, v2, :cond_14

    .line 342
    .line 343
    move-object v6, v8

    .line 344
    goto :goto_e

    .line 345
    :cond_14
    if-nez v7, :cond_15

    .line 346
    .line 347
    new-instance v7, Li/du4;

    .line 348
    .line 349
    new-array v10, v0, [Li/sl4;

    .line 350
    .line 351
    invoke-direct {v7, v10}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_15
    if-eqz v6, :cond_16

    .line 355
    .line 356
    invoke-virtual {v7, v6}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v6, v3

    .line 360
    :cond_16
    invoke-virtual {v7, v8}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_17
    :goto_e
    iget-object v8, v8, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_18
    if-ne v9, v2, :cond_19

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_19
    :goto_f
    invoke-static {v7}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    goto :goto_c

    .line 374
    :cond_1a
    iget-object p0, p0, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_1b
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_1c

    .line 382
    .line 383
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 384
    .line 385
    if-eqz p0, :cond_1c

    .line 386
    .line 387
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۜ:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Li/kz6;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_1c
    move-object p0, v3

    .line 393
    goto :goto_a

    .line 394
    :cond_1d
    if-eqz v4, :cond_1f

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    add-int/lit8 p0, p0, -0x1

    .line 401
    .line 402
    if-ltz p0, :cond_1f

    .line 403
    .line 404
    :goto_10
    add-int/lit8 p1, p0, -0x1

    .line 405
    .line 406
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Li/i16;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    if-gez p1, :cond_1e

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_1e
    move p0, p1

    .line 419
    goto :goto_10

    .line 420
    :cond_1f
    :goto_11
    iget-object p0, v5, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 421
    .line 422
    move-object p1, v3

    .line 423
    :goto_12
    if-eqz p0, :cond_27

    .line 424
    .line 425
    instance-of v6, p0, Li/i16;

    .line 426
    .line 427
    if-eqz v6, :cond_20

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_20
    iget v6, p0, Li/sl4;->O:I

    .line 431
    .line 432
    and-int/lit16 v6, v6, 0x4000

    .line 433
    .line 434
    if-eqz v6, :cond_26

    .line 435
    .line 436
    instance-of v6, p0, Li/oi1;

    .line 437
    .line 438
    if-eqz v6, :cond_26

    .line 439
    .line 440
    move-object v6, p0

    .line 441
    check-cast v6, Li/oi1;

    .line 442
    .line 443
    iget-object v6, v6, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 444
    .line 445
    move v7, v1

    .line 446
    :goto_13
    if-eqz v6, :cond_25

    .line 447
    .line 448
    iget v8, v6, Li/sl4;->O:I

    .line 449
    .line 450
    and-int/lit16 v8, v8, 0x4000

    .line 451
    .line 452
    if-eqz v8, :cond_24

    .line 453
    .line 454
    add-int/lit8 v7, v7, 0x1

    .line 455
    .line 456
    if-ne v7, v2, :cond_21

    .line 457
    .line 458
    move-object p0, v6

    .line 459
    goto :goto_14

    .line 460
    :cond_21
    if-nez p1, :cond_22

    .line 461
    .line 462
    new-instance p1, Li/du4;

    .line 463
    .line 464
    new-array v8, v0, [Li/sl4;

    .line 465
    .line 466
    invoke-direct {p1, v8}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_22
    if-eqz p0, :cond_23

    .line 470
    .line 471
    invoke-virtual {p1, p0}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object p0, v3

    .line 475
    :cond_23
    invoke-virtual {p1, v6}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_24
    :goto_14
    iget-object v6, v6, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_25
    if-ne v7, v2, :cond_26

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_26
    :goto_15
    invoke-static {p1}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    goto :goto_12

    .line 489
    :cond_27
    iget-object p0, v5, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 490
    .line 491
    move-object p1, v3

    .line 492
    :goto_16
    if-eqz p0, :cond_2f

    .line 493
    .line 494
    instance-of v5, p0, Li/i16;

    .line 495
    .line 496
    if-eqz v5, :cond_28

    .line 497
    .line 498
    goto :goto_19

    .line 499
    :cond_28
    iget v5, p0, Li/sl4;->O:I

    .line 500
    .line 501
    and-int/lit16 v5, v5, 0x4000

    .line 502
    .line 503
    if-eqz v5, :cond_2e

    .line 504
    .line 505
    instance-of v5, p0, Li/oi1;

    .line 506
    .line 507
    if-eqz v5, :cond_2e

    .line 508
    .line 509
    move-object v5, p0

    .line 510
    check-cast v5, Li/oi1;

    .line 511
    .line 512
    iget-object v5, v5, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 513
    .line 514
    move v6, v1

    .line 515
    :goto_17
    if-eqz v5, :cond_2d

    .line 516
    .line 517
    iget v7, v5, Li/sl4;->O:I

    .line 518
    .line 519
    and-int/lit16 v7, v7, 0x4000

    .line 520
    .line 521
    if-eqz v7, :cond_2c

    .line 522
    .line 523
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    if-ne v6, v2, :cond_29

    .line 526
    .line 527
    move-object p0, v5

    .line 528
    goto :goto_18

    .line 529
    :cond_29
    if-nez p1, :cond_2a

    .line 530
    .line 531
    new-instance p1, Li/du4;

    .line 532
    .line 533
    new-array v7, v0, [Li/sl4;

    .line 534
    .line 535
    invoke-direct {p1, v7}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_2a
    if-eqz p0, :cond_2b

    .line 539
    .line 540
    invoke-virtual {p1, p0}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object p0, v3

    .line 544
    :cond_2b
    invoke-virtual {p1, v5}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2c
    :goto_18
    iget-object v5, v5, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 548
    .line 549
    goto :goto_17

    .line 550
    :cond_2d
    if-ne v6, v2, :cond_2e

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_2e
    :goto_19
    invoke-static {p1}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    goto :goto_16

    .line 558
    :cond_2f
    if-eqz v4, :cond_31

    .line 559
    .line 560
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    move p1, v1

    .line 565
    :goto_1a
    if-ge p1, p0, :cond_31

    .line 566
    .line 567
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Li/i16;

    .line 572
    .line 573
    iget-object v0, v0, Li/i16;->ۦۘ۬:Li/z7;

    .line 574
    .line 575
    add-int/lit8 p1, p1, 0x1

    .line 576
    .line 577
    goto :goto_1a

    .line 578
    :cond_30
    invoke-static {p1}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_31
    return v1

    .line 582
    :cond_32
    const-string p0, "Dispatching rotary event while focus system is invalidated."

    .line 583
    .line 584
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return v1

    .line 588
    :cond_33
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۥ(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    and-int/2addr p0, v2

    .line 593
    if-eqz p0, :cond_34

    .line 594
    .line 595
    return v2

    .line 596
    :cond_34
    return v1

    .line 597
    :cond_35
    :goto_1b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    return p0

    .line 602
    :cond_36
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۙ:Li/y3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Li/y3;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۘ(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_10

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 33
    .line 34
    iget-object v5, v2, Li/ff;->ۦۖ۫:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v6, v2, Li/ff;->ۦۖۢ:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_a

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_a

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/16 v12, 0xc

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Li/ff;->ۦۖۨ:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Li/ff;->ۦۖۨ:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v13, v12}, Li/ff;->ۦۗۢ(Li/ff;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v13, v12}, Li/ff;->ۦۗۢ(Li/ff;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Li/xh;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->ۥۡ۬ۗ(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Li/ey2;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Li/ey2;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-static {v6, v15}, Li/kx;->ۦۖۢ(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v17, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۖ:Li/ky5;

    .line 133
    .line 134
    invoke-virtual {v6, v14, v15}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۖ(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    sget-object v17, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙ۬:Li/ol2;

    .line 143
    .line 144
    const/16 v21, 0x1

    .line 145
    .line 146
    const/16 v22, 0x1

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۧ(Li/a05;JLi/ey2;ZZ)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v20 .. v20}, Li/zr0;->ۦۛۡ(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Li/sl4;

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-static {v6}, Li/gf8;->ۦۗۗ(Li/li1;)Landroidx/compose/ui/node/LayoutNode;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    move-object v6, v13

    .line 165
    :goto_0
    if-eqz v6, :cond_8

    .line 166
    .line 167
    iget-object v14, v6, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 168
    .line 169
    if-eqz v14, :cond_8

    .line 170
    .line 171
    const/16 v15, 0x8

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۖۖ(I)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ne v14, v10, :cond_8

    .line 178
    .line 179
    invoke-static {v6, v4}, Li/de7;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;Z)Li/id6;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Li/id6;->ۦۖ۬()Landroidx/compose/ui/node/NodeCoordinator;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v15}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۫()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move v15, v4

    .line 195
    :goto_1
    if-nez v15, :cond_8

    .line 196
    .line 197
    iget-object v14, v14, Li/id6;->ۦۖۢ:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 198
    .line 199
    sget-object v15, Li/md6;->ۦۖۘ:Li/pd6;

    .line 200
    .line 201
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_8

    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Li/xh;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v14}, Li/xh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Li/rh;

    .line 222
    .line 223
    if-nez v14, :cond_8

    .line 224
    .line 225
    iget v6, v6, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ:I

    .line 226
    .line 227
    invoke-virtual {v2, v6}, Li/ff;->ۦۗ۫(I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    const/high16 v14, -0x80000000

    .line 233
    .line 234
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Li/xh;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 239
    .line 240
    .line 241
    iget v5, v2, Li/ff;->ۦۖۨ:I

    .line 242
    .line 243
    if-ne v5, v14, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    iput v14, v2, Li/ff;->ۦۖۨ:I

    .line 247
    .line 248
    invoke-static {v2, v14, v11, v13, v12}, Li/ff;->ۦۗۢ(Li/ff;IILjava/lang/Integer;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v5, v7, v13, v12}, Li/ff;->ۦۗۢ(Li/ff;IILjava/lang/Integer;I)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eq v2, v9, :cond_e

    .line 259
    .line 260
    if-eq v2, v8, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۙ(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const/4 v5, 0x3

    .line 274
    if-ne v2, v5, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 288
    .line 289
    .line 290
    :cond_d
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 295
    .line 296
    iput-boolean v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 297
    .line 298
    const-wide/16 v1, 0x8

    .line 299
    .line 300
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 301
    .line 302
    .line 303
    return v4

    .line 304
    :cond_e
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖ۟(Landroid/view/MotionEvent;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_f

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_f
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۥ(Landroid/view/MotionEvent;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    and-int/2addr v0, v10

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    return v10

    .line 319
    :cond_10
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Li/hb8;->ۦۖۨ:Li/zt4;

    .line 18
    .line 19
    new-instance v3, Li/li5;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Li/li5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Li/em6;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Li/fy0;->ۦۘۤ:Li/fy0;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/ui/focus/a;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/focus/a;->ۦۖۨ(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    return v1

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Li/d8;

    .line 58
    .line 59
    invoke-direct {v2, v1, p0, p1}, Li/d8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroidx/compose/ui/focus/a;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/focus/a;->ۦۖۨ(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/a;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/compose/ui/focus/a;->ۦۖ۠:Li/fj2;

    .line 16
    .line 17
    invoke-virtual {v3}, Li/fj2;->ۦۖ۫()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_a

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/ui/focus/a;->ۦۖۢ:Li/uj2;

    .line 24
    .line 25
    invoke-static {v0}, Li/zp7;->ۦۗۙ(Li/uj2;)Li/uj2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    iget-object v3, v0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 32
    .line 33
    iget-boolean v4, v3, Li/sl4;->ۦۗۖ:Z

    .line 34
    .line 35
    if-eqz v4, :cond_9

    .line 36
    .line 37
    invoke-static {v0}, Li/gf8;->ۦۗۗ(Li/li1;)Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_b

    .line 42
    .line 43
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Li/sl4;

    .line 48
    .line 49
    iget v4, v4, Li/sl4;->ۦۗۦ:I

    .line 50
    .line 51
    const/high16 v5, 0x20000

    .line 52
    .line 53
    and-int/2addr v4, v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    :goto_1
    if-eqz v3, :cond_7

    .line 58
    .line 59
    iget v4, v3, Li/sl4;->O:I

    .line 60
    .line 61
    and-int/2addr v4, v5

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    move-object v7, v6

    .line 66
    :goto_2
    if-eqz v4, :cond_6

    .line 67
    .line 68
    iget v8, v4, Li/sl4;->O:I

    .line 69
    .line 70
    and-int/2addr v8, v5

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    instance-of v8, v4, Li/oi1;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Li/oi1;

    .line 79
    .line 80
    iget-object v8, v8, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 81
    .line 82
    move v9, v1

    .line 83
    :goto_3
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget v10, v8, Li/sl4;->O:I

    .line 86
    .line 87
    and-int/2addr v10, v5

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    if-ne v9, v2, :cond_0

    .line 93
    .line 94
    move-object v4, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_0
    if-nez v7, :cond_1

    .line 97
    .line 98
    new-instance v7, Li/du4;

    .line 99
    .line 100
    const/16 v10, 0x10

    .line 101
    .line 102
    new-array v10, v10, [Li/sl4;

    .line 103
    .line 104
    invoke-direct {v7, v10}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v6

    .line 113
    :cond_2
    invoke-virtual {v7, v8}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_4
    iget-object v8, v8, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-ne v9, v2, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v7}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object v3, v3, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    iget-object v3, v3, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۜ:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Li/kz6;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    move-object v3, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_9
    const-string p0, "visitAncestors called on an unattached node"

    .line 148
    .line 149
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_a
    const-string p0, "Dispatching intercepted soft keyboard event while focus system is invalidated."

    .line 154
    .line 155
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    return v2

    .line 166
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Li/gf;->ۦۖ۫:Li/gf;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Li/gf;->ۦۖ۫(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۙ:Li/y3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۧ:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Li/y3;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۘ(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖ۟(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۥ(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/lit8 p0, p1, 0x1

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    return v2

    .line 97
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۧ(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Li/al3;->ۦۖۧ(Landroid/view/View;)Li/xs5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Li/al3;->ۦۙۥ(I)Li/aj2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Li/aj2;->ۦۖ۫:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x6

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Li/z7;->ۦۗۗ:Li/z7;

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/ui/focus/a;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/a;->ۦۖ۬(ILi/xs5;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Li/l3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Li/pd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAccessibilityManager()Li/pd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۫:Li/pd;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()Li/xh;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/xh;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Li/xh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getAutofill()Li/yv;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutofillTree()Li/dw;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۥ:Li/dw;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Li/aq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Li/fe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getClipboardManager()Li/fe;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۟:Li/fe;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۛ:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Li/wf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۜ:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Li/xi1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۦ:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/xi1;

    .line 10
    .line 11
    return-object p0
.end method

.method public getDragAndDropManager()Li/sw1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۙ:Li/tw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFocusOwner()Li/gj2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۛ:Landroidx/compose/ui/focus/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۫()Li/xs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Li/xs5;->ۦۖ۫:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Li/xs5;->ۦۖۨ:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Li/xs5;->ۦۖ۬:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Li/xs5;->ۦۖۢ:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()Li/uk2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۫:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/uk2;

    .line 10
    .line 11
    return-object p0
.end method

.method public getFontLoader()Li/tk2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۥ:Li/pc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Li/uu2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۤ:Li/xp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Li/pw2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۜ:Li/yd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    iget-object p0, p0, Li/wb4;->ۦۖۨ:Li/sf1;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/sf1;->ۦۖۜ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getInputModeManager()Li/di3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۢ:Li/ei3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Li/rs3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۟:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/rs3;

    .line 10
    .line 11
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    iget-boolean v0, p0, Li/wb4;->ۦۖ۬:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Li/wb4;->ۦۖۦ:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 11
    .line 12
    invoke-static {p0}, Li/zp7;->ۦۙۦ(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public getModifierLocalManager()Li/vl4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۠:Li/vl4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlacementScope()Li/md5;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Li/od5;->ۦۖۨ:I

    .line 2
    .line 3
    new-instance v0, Li/u14;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Li/u14;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Li/ei5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛ۬:Li/pc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Landroidx/compose/ui/node/LayoutNode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۠:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Li/g16;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۗ:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛ۫:Li/w86;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li/w86;->ۦۖ۫:Li/zt4;

    .line 13
    .line 14
    check-cast p0, Li/em6;

    .line 15
    .line 16
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Li/ld6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۘ:Li/ld6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Li/dt3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Li/dt3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۙ:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSnapshotObserver()Li/j75;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۘ:Li/j75;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Li/sm6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۤ:Li/cc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextInputService()Li/p17;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۦ:Li/p17;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextToolbar()Li/h27;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۡ:Li/pc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Li/w08;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۦ:Li/kh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewTreeOwners()Li/je;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۖ:Li/gj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/gj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li/je;

    .line 8
    .line 9
    return-object p0
.end method

.method public getWindowInfo()Li/gb8;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 9
    .line 10
    iget-object v1, v1, Li/hb8;->ۦۖ۫:Li/zt4;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v1, Li/em6;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Li/j75;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Li/j75;->ۦۖ۫:Li/mm6;

    .line 40
    .line 41
    invoke-virtual {v0}, Li/mm6;->ۦۖۨ()V

    .line 42
    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    if-lt v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Li/bw;->ۦۖ۫:Li/bw;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Li/bw;->ۦۖ۫(Li/sd;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p0}, Li/s48;->ۦۖۨ(Landroid/view/View;)Li/zu3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0}, Li/t48;->ۦۖۨ(Landroid/view/View;)Li/m76;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Li/je;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v5, v3, Li/je;->ۦۖ۫:Li/zu3;

    .line 79
    .line 80
    if-ne v1, v5, :cond_1

    .line 81
    .line 82
    if-eq v2, v5, :cond_4

    .line 83
    .line 84
    :cond_1
    if-eqz v1, :cond_a

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object v3, v3, Li/je;->ۦۖ۫:Li/zu3;

    .line 91
    .line 92
    invoke-interface {v3}, Li/zu3;->getLifecycle()Li/ru3;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-interface {v1}, Li/zu3;->getLifecycle()Li/ru3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, p0}, Li/ru3;->addObserver(Li/yu3;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Li/je;

    .line 109
    .line 110
    invoke-direct {v3, v1, v2}, Li/je;-><init>(Li/zu3;Li/m76;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Li/je;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۙ:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۙ:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v1, 0x2

    .line 134
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۢ:Li/ei3;

    .line 135
    .line 136
    iget-object v2, v2, Li/ei3;->ۦۖ۫:Li/zt4;

    .line 137
    .line 138
    new-instance v3, Li/ci3;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Li/ci3;-><init>(I)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Li/em6;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Li/je;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    iget-object v1, v1, Li/je;->ۦۖ۫:Li/zu3;

    .line 155
    .line 156
    invoke-interface {v1}, Li/zu3;->getLifecycle()Li/ru3;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v1, v4

    .line 162
    :goto_1
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Li/ru3;->addObserver(Li/yu3;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Li/ru3;->addObserver(Li/yu3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۚ:Li/ge;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۗ:Li/he;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۘ:Li/ie;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x1f

    .line 200
    .line 201
    if-lt v0, v1, :cond_7

    .line 202
    .line 203
    sget-object v0, Li/lf;->ۦۖ۫:Li/lf;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Li/lf;->ۦۖۨ(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    return-void

    .line 209
    :cond_8
    const-string p0, "No lifecycle owner exists"

    .line 210
    .line 211
    invoke-static {p0}, Li/zp7;->ۦۙۧ(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_9
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 216
    .line 217
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 222
    .line 223
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۧ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۬:Li/bi3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Li/r80;->ۦۖۨ(Landroid/content/Context;)Li/zi1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Li/xi1;)V

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li/td;->ۦۖۤ(Landroid/content/res/Configuration;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v1

    .line 28
    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۨ:I

    .line 29
    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    if-lt v0, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li/td;->ۦۖۤ(Landroid/content/res/Configuration;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۨ:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Li/de7;->ۦۖۥ(Landroid/content/Context;)Li/vk2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(Li/uk2;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۛ:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۧ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚ۬:Li/bi3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Li/uf;->ۦۖ۫:Li/uf;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, Li/uf;->ۦۖۨ(Li/wf;[J[ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Li/j75;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Li/j75;->ۦۖ۫:Li/mm6;

    .line 9
    .line 10
    iget-object v1, v1, Li/mm6;->ۦۖۧ:Li/zo5;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Li/zo5;->ۦۖ۬()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Li/j75;->ۦۖ۫:Li/mm6;

    .line 18
    .line 19
    iget-object v1, v0, Li/mm6;->ۦۖۦ:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Li/mm6;->ۦۖۡ:Li/du4;

    .line 23
    .line 24
    iget-object v2, v0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v0, v0, Li/du4;->O:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 30
    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    check-cast v4, Li/lm6;

    .line 34
    .line 35
    iget-object v5, v4, Li/lm6;->ۦۖ۠:Li/tt4;

    .line 36
    .line 37
    invoke-virtual {v5}, Li/tt4;->ۦۖ۫()V

    .line 38
    .line 39
    .line 40
    iget-object v5, v4, Li/lm6;->ۦۖۡ:Li/tt4;

    .line 41
    .line 42
    invoke-virtual {v5}, Li/tt4;->ۦۖ۫()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Li/lm6;->ۦۖۛ:Li/tt4;

    .line 46
    .line 47
    invoke-virtual {v5}, Li/tt4;->ۦۖ۫()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Li/lm6;->ۦۖۘ:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Li/je;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Li/je;->ۦۖ۫:Li/zu3;

    .line 69
    .line 70
    invoke-interface {v0}, Li/zu3;->getLifecycle()Li/ru3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v1

    .line 76
    :goto_1
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 84
    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x1a

    .line 89
    .line 90
    if-lt v0, v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v2, Li/bw;->ۦۖ۫:Li/bw;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Li/bw;->ۦۖۨ(Li/sd;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۚ:Li/ge;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۗ:Li/he;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۘ:Li/ie;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x1f

    .line 129
    .line 130
    if-lt v0, v1, :cond_4

    .line 131
    .line 132
    sget-object v0, Li/lf;->ۦۖ۫:Li/lf;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Li/lf;->ۦۖ۫(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :cond_5
    const-string p0, "No lifecycle owner exists"

    .line 139
    .line 140
    invoke-static {p0}, Li/zp7;->ۦۙۧ(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :goto_2
    monitor-exit v1

    .line 145
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/compose/ui/focus/a;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/focus/a;->ۦۖۢ:Li/uj2;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/focus/a;->ۦۖۡ:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;->ۦۗۨ:Z

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p3}, Li/a95;->ۦۖۚ(Li/uj2;Z)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    iput-boolean p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;->ۦۗۨ:Z

    .line 32
    .line 33
    invoke-static {p1, p3}, Li/a95;->ۦۖۚ(Li/uj2;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;->ۦۖۢ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;->ۦۖۢ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۨ:Li/te;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li/wb4;->ۦۖۦ(Lkotlin/jvm/functions/Function0;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۫:Li/o01;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۜ()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Li/xh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sub-int/2addr p4, p2

    .line 23
    sub-int/2addr p5, p3

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۦ(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    ushr-long v3, v1, p1

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۦ(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    ushr-long p1, v6, p1

    .line 42
    .line 43
    long-to-int p1, p1

    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int p2, v4

    .line 46
    invoke-static {v3, v1, p1, p2}, Li/ih2;->ۦۖۢ(IIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۫:Li/o01;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Li/o01;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Li/o01;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۫:Li/o01;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۬:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v1, v1, Li/o01;->ۦۖ۫:J

    .line 66
    .line 67
    invoke-static {v1, v2, p1, p2}, Li/o01;->ۦۖۨ(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۬:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Li/wb4;->ۦۖۘ(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Li/wb4;->ۦۖۧ()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Li/xh;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/high16 v0, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-lt p2, v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۠:Li/sd;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Li/sd;->ۦۖۨ:Li/dw;

    .line 14
    .line 15
    iget-object v0, p2, Li/dw;->ۦۖ۫:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Li/zv;->ۦۖ۫:Li/zv;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Li/zv;->ۦۖ۫(Landroid/view/ViewStructure;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p2, p2, Li/dw;->ۦۖ۫:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Li/zv;->ۦۖۨ(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p2, Li/aw;->ۦۖ۫:Li/aw;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Li/aw;->ۦۖ۫(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2, p1, v3}, Li/aw;->ۦۖۦ(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Li/sd;->ۦۖ۫:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual/range {v1 .. v6}, Li/zv;->ۦۖۢ(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    invoke-virtual {p2, v2, p0}, Li/aw;->ۦۖۧ(Landroid/view/ViewStructure;I)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0

    .line 107
    :cond_1
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final onResume(Li/zu3;)V
    .locals 0

    .line 1
    invoke-static {}, Li/sw8;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Li/rs3;->ۦۗۨ:Li/rs3;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Li/rs3;->ۦۗۥ:Li/rs3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v0, p1

    .line 22
    :goto_1
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Li/rs3;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛ۫:Li/w86;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Li/ld6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Li/w86;->ۦۖ۫(Landroid/view/View;Li/ld6;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Li/uf;->ۦۖ۫:Li/uf;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Li/uf;->ۦۖ۬(Li/wf;Landroid/util/LongSparseArray;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 2
    .line 3
    iget-object v0, v0, Li/hb8;->ۦۖ۫:Li/zt4;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Li/em6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۦ:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Li/sw8;->ۦۖۧ()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/a;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/focus/a;->ۦۖۢ:Li/uj2;

    .line 16
    .line 17
    invoke-virtual {v0}, Li/uj2;->ۦۙۧ()Li/qj2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li/qj2;->ۦۖ۫()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Li/al3;->ۦۙۥ(I)Li/aj2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget p1, p1, Li/aj2;->ۦۖ۫:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p1, 0x7

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v0, Li/xs5;

    .line 56
    .line 57
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    int-to-float p2, p2

    .line 69
    invoke-direct {v0, v1, v2, v3, p2}, Li/xs5;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_1
    new-instance p2, Li/se;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Li/se;-><init>(I)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Landroidx/compose/ui/focus/a;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/a;->ۦۖ۬(ILi/xs5;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 2
    .line 3
    iput-wide p1, p0, Li/ff;->ۦۖ۠:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۛ:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Li/wf;)V
    .locals 0
    .param p1    # Li/wf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 12
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۜ:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Li/sl4;

    .line 12
    .line 13
    instance-of p1, p0, Li/nx6;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Li/nx6;

    .line 19
    .line 20
    invoke-virtual {p1}, Li/nx6;->ۦۙۨ()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 24
    .line 25
    iget-boolean v0, p1, Li/sl4;->ۦۗۖ:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_12

    .line 29
    .line 30
    iget-object p1, p1, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 31
    .line 32
    invoke-static {p0}, Li/gf8;->ۦۗۗ(Li/li1;)Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    new-array v2, v0, [I

    .line 39
    .line 40
    new-array v3, v0, [Li/du4;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    if-eqz p0, :cond_11

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Li/sl4;

    .line 53
    .line 54
    :cond_1
    iget v6, p1, Li/sl4;->ۦۗۦ:I

    .line 55
    .line 56
    and-int/2addr v6, v0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_a

    .line 59
    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    iget v6, p1, Li/sl4;->O:I

    .line 63
    .line 64
    and-int/2addr v6, v0

    .line 65
    if-eqz v6, :cond_9

    .line 66
    .line 67
    move-object v6, p1

    .line 68
    move-object v8, v1

    .line 69
    :goto_2
    if-eqz v6, :cond_9

    .line 70
    .line 71
    instance-of v9, v6, Li/ii5;

    .line 72
    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    check-cast v6, Li/ii5;

    .line 76
    .line 77
    instance-of v9, v6, Li/nx6;

    .line 78
    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    check-cast v6, Li/nx6;

    .line 82
    .line 83
    invoke-virtual {v6}, Li/nx6;->ۦۙۨ()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_2
    iget v9, v6, Li/sl4;->O:I

    .line 88
    .line 89
    and-int/2addr v9, v0

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    instance-of v9, v6, Li/oi1;

    .line 93
    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    move-object v9, v6

    .line 97
    check-cast v9, Li/oi1;

    .line 98
    .line 99
    iget-object v9, v9, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_3
    if-eqz v9, :cond_7

    .line 103
    .line 104
    iget v11, v9, Li/sl4;->O:I

    .line 105
    .line 106
    and-int/2addr v11, v0

    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    if-ne v10, v7, :cond_3

    .line 112
    .line 113
    move-object v6, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    if-nez v8, :cond_4

    .line 116
    .line 117
    new-instance v8, Li/du4;

    .line 118
    .line 119
    new-array v11, v0, [Li/sl4;

    .line 120
    .line 121
    invoke-direct {v8, v11}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v1

    .line 130
    :cond_5
    invoke-virtual {v8, v9}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_4
    iget-object v9, v9, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v10, v7, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    :goto_5
    invoke-static {v8}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-object p1, p1, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۗ()Li/du4;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget p1, p0, Li/du4;->O:I

    .line 152
    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    array-length p1, v2

    .line 157
    if-lt v5, p1, :cond_c

    .line 158
    .line 159
    array-length p1, v2

    .line 160
    mul-int/lit8 p1, p1, 0x2

    .line 161
    .line 162
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    array-length p1, v3

    .line 167
    mul-int/lit8 p1, p1, 0x2

    .line 168
    .line 169
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v3, p1

    .line 174
    check-cast v3, [Li/du4;

    .line 175
    .line 176
    :cond_c
    iget p1, p0, Li/du4;->O:I

    .line 177
    .line 178
    sub-int/2addr p1, v7

    .line 179
    aput p1, v2, v5

    .line 180
    .line 181
    aput-object p0, v3, v5

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    :goto_6
    if-lez v5, :cond_10

    .line 186
    .line 187
    add-int/lit8 p0, v5, -0x1

    .line 188
    .line 189
    aget p1, v2, p0

    .line 190
    .line 191
    if-ltz p1, :cond_10

    .line 192
    .line 193
    if-lez v5, :cond_f

    .line 194
    .line 195
    aget-object v6, v3, p0

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-lez p1, :cond_d

    .line 201
    .line 202
    aget v7, v2, p0

    .line 203
    .line 204
    add-int/lit8 v7, v7, -0x1

    .line 205
    .line 206
    aput v7, v2, p0

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    if-nez p1, :cond_e

    .line 210
    .line 211
    aput-object v1, v3, p0

    .line 212
    .line 213
    add-int/lit8 v5, v5, -0x1

    .line 214
    .line 215
    :cond_e
    :goto_7
    iget-object p0, v6, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 216
    .line 217
    aget-object p0, p0, p1

    .line 218
    .line 219
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    const-string p0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    .line 223
    .line 224
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_10
    move-object p0, v1

    .line 229
    :goto_8
    move-object p1, v1

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_11
    return-void

    .line 233
    :cond_12
    const-string p0, "visitSubtree called on an unattached node"

    .line 234
    .line 235
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Li/je;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۙ:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۙ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ۥۡ۬ۗ(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    iget-object v1, v0, Li/wb4;->ۦۖۨ:Li/sf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Li/sf1;->ۦۖۜ()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Li/wb4;->ۦۖ۠:Li/kl3;

    .line 12
    .line 13
    iget-object v1, v1, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Li/du4;

    .line 16
    .line 17
    invoke-virtual {v1}, Li/du4;->ۦۖۤ()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 26
    .line 27
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۨ:Li/te;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Li/wb4;->ۦۖۦ(Lkotlin/jvm/functions/Function0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Li/wb4;->ۦۖ۫(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۧ:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۧ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final ۦۖۖ(Li/g75;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۦ:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۢ:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۨ:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۨ:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۨ:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۡ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Li/j75;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Li/j75;->ۦۖ۫:Li/mm6;

    .line 12
    .line 13
    iget-object v3, v0, Li/mm6;->ۦۖۦ:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Li/mm6;->ۦۖۡ:Li/du4;

    .line 17
    .line 18
    iget v4, v0, Li/du4;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    iget-object v7, v0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 23
    .line 24
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Li/lm6;

    .line 29
    .line 30
    invoke-virtual {v7}, Li/lm6;->ۦۖۢ()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Li/lm6;->ۦۖۡ:Li/tt4;

    .line 34
    .line 35
    invoke-virtual {v7}, Li/tt4;->ۦۖۧ()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-int v5, v4, v6

    .line 61
    .line 62
    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Li/du4;->O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v3

    .line 68
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۡ:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    monitor-exit v3

    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۖ:Li/xh;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۡ(Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۛ:Li/du4;

    .line 81
    .line 82
    invoke-virtual {v0}, Li/du4;->ۦۖۤ()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۛ:Li/du4;

    .line 89
    .line 90
    iget v0, v0, Li/du4;->O:I

    .line 91
    .line 92
    move v3, v2

    .line 93
    :goto_5
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۛ:Li/du4;

    .line 94
    .line 95
    if-ge v3, v0, :cond_6

    .line 96
    .line 97
    iget-object v4, v4, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v5, v4, v3

    .line 100
    .line 101
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    aput-object v1, v4, v3

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {v4, v2, v0}, Li/du4;->ۦۖۛ(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    return-void
.end method

.method public final ۦۖۙ(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Li/wb4;->ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۗ()Li/du4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Li/du4;->O:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    aget-object v2, p1, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final ۦۖۜ(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۧ()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۨ:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Li/kx;->ۦۗ۟(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Li/j35;->ۦۖۨ(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Li/j35;->ۦۖ۬(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-float/2addr p0, p1

    .line 32
    invoke-static {v1, p0}, Li/kx;->ۦۖۢ(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final ۦۖ۟(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final ۦۖۤ(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li/wb4;->ۦۖۢ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۥ(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۨ:[F

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۘ:Li/ba4;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 18
    .line 19
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۥ:Li/dh0;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Li/dh0;->ۦۖ۫(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۛ:[F

    .line 25
    .line 26
    invoke-static {v2, v3}, Li/nf;->ۦۗۧ([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v3, v4}, Li/kx;->ۦۖۢ(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4, v2}, Li/kx;->ۦۗ۟(J[F)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2, v3}, Li/j35;->ۦۖۨ(J)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-float/2addr v4, v5

    .line 54
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v3}, Li/j35;->ۦۖ۬(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr v5, v2

    .line 63
    invoke-static {v4, v5}, Li/kx;->ۦۖۢ(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۡ:Z

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->ۥۡ۬ۗ(Z)V

    .line 73
    .line 74
    .line 75
    const-string v2, "AndroidOwner:onTouch"

    .line 76
    .line 77
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-ne v3, v10, :cond_0

    .line 94
    .line 95
    move v11, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v11, v7

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :goto_0
    const/16 v12, 0xa

    .line 103
    .line 104
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۚ:Li/nd0;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eq v3, v4, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v3, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_1
    move v3, v8

    .line 132
    :goto_2
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    :cond_3
    move-object v14, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    if-eq v3, v4, :cond_3

    .line 150
    .line 151
    const/4 v4, 0x6

    .line 152
    if-eq v3, v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eq v3, v12, :cond_5

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    const/4 v6, 0x1

    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۛ(Landroid/view/MotionEvent;IJZ)V

    .line 170
    .line 171
    .line 172
    move-object v14, v2

    .line 173
    goto :goto_4

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_5
    move-object v14, v2

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    invoke-virtual {v13}, Li/nd0;->ۦۖۦ()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v1, v10, :cond_6

    .line 189
    .line 190
    move v1, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v1, v7

    .line 193
    :goto_5
    const/16 v15, 0x9

    .line 194
    .line 195
    if-nez v11, :cond_7

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    if-eq v9, v10, :cond_7

    .line 200
    .line 201
    if-eq v9, v15, :cond_7

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۙ(Landroid/view/MotionEvent;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    const/4 v6, 0x1

    .line 214
    const/16 v3, 0x9

    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object v2, v0

    .line 219
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۛ(Landroid/view/MotionEvent;IJZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    move-object/from16 v1, p0

    .line 224
    .line 225
    :goto_6
    if-eqz v14, :cond_8

    .line 226
    .line 227
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 231
    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v12, :cond_12

    .line 239
    .line 240
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    const/4 v0, -0x1

    .line 250
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 251
    .line 252
    .line 253
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۜ:Li/tm4;

    .line 255
    .line 256
    if-ne v2, v15, :cond_a

    .line 257
    .line 258
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    if-ltz v0, :cond_12

    .line 265
    .line 266
    iget-object v2, v3, Li/tm4;->ۦۖ۬:Landroid/util/SparseBooleanArray;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v3, Li/tm4;->ۦۖۨ:Landroid/util/SparseLongArray;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_12

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 291
    .line 292
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 293
    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move v2, v4

    .line 302
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 303
    .line 304
    if-eqz v5, :cond_c

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    cmpg-float v2, v2, v5

    .line 319
    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    cmpg-float v2, v4, v6

    .line 323
    .line 324
    if-nez v2, :cond_d

    .line 325
    .line 326
    move v2, v7

    .line 327
    goto :goto_9

    .line 328
    :cond_d
    move v2, v8

    .line 329
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 330
    .line 331
    if-eqz v4, :cond_e

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    goto :goto_a

    .line 338
    :cond_e
    const-wide/16 v4, -0x1

    .line 339
    .line 340
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    cmp-long v4, v4, v9

    .line 345
    .line 346
    if-eqz v4, :cond_f

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_f
    move v8, v7

    .line 350
    :goto_b
    if-nez v2, :cond_10

    .line 351
    .line 352
    if-eqz v8, :cond_12

    .line 353
    .line 354
    :cond_10
    if-ltz v0, :cond_11

    .line 355
    .line 356
    iget-object v2, v3, Li/tm4;->ۦۖ۬:Landroid/util/SparseBooleanArray;

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v3, Li/tm4;->ۦۖۨ:Landroid/util/SparseLongArray;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 364
    .line 365
    .line 366
    :cond_11
    iget-object v0, v13, Li/nd0;->ۦۖ۬:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Li/xp0;

    .line 369
    .line 370
    iget-object v0, v0, Li/xp0;->O:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Li/dy4;

    .line 373
    .line 374
    iget-object v0, v0, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Li/du4;

    .line 377
    .line 378
    invoke-virtual {v0}, Li/du4;->ۦۖۦ()V

    .line 379
    .line 380
    .line 381
    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۖ:Landroid/view/MotionEvent;

    .line 386
    .line 387
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۦ(Landroid/view/MotionEvent;)I

    .line 388
    .line 389
    .line 390
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 391
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 392
    .line 393
    .line 394
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۡ:Z

    .line 395
    .line 396
    return v0

    .line 397
    :catchall_2
    move-exception v0

    .line 398
    goto :goto_e

    .line 399
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 403
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۡ:Z

    .line 404
    .line 405
    throw v0
.end method

.method public final ۦۗۛ(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    if-eq v2, v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v3, :cond_3

    .line 39
    .line 40
    move v7, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v7, v4

    .line 43
    :goto_1
    sub-int/2addr v2, v7

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 48
    .line 49
    move v8, v4

    .line 50
    :goto_2
    if-ge v8, v2, :cond_5

    .line 51
    .line 52
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 53
    .line 54
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v9, v7, v8

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 63
    .line 64
    move v9, v4

    .line 65
    :goto_3
    if-ge v9, v2, :cond_6

    .line 66
    .line 67
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 68
    .line 69
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v10, v8, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v9, v4

    .line 78
    :goto_4
    if-ge v9, v2, :cond_9

    .line 79
    .line 80
    if-ltz v3, :cond_8

    .line 81
    .line 82
    if-ge v9, v3, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v10, v6

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    :goto_5
    move v10, v4

    .line 88
    :goto_6
    add-int/2addr v10, v9

    .line 89
    aget-object v11, v7, v9

    .line 90
    .line 91
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 92
    .line 93
    .line 94
    aget-object v11, v8, v9

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 97
    .line 98
    .line 99
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 100
    .line 101
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 102
    .line 103
    invoke-static {v10, v12}, Li/kx;->ۦۖۢ(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۜ(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v12, v13}, Li/j35;->ۦۖۨ(J)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 116
    .line 117
    invoke-static {v12, v13}, Li/j35;->ۦۖ۬(J)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    if-eqz p5, :cond_a

    .line 127
    .line 128
    :goto_7
    move v10, v4

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_7

    .line 135
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    cmp-long v3, v3, v11

    .line 144
    .line 145
    if-nez v3, :cond_b

    .line 146
    .line 147
    move-wide/from16 v3, p3

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    move v6, v2

    .line 183
    move-wide v1, v3

    .line 184
    move-wide/from16 v3, p3

    .line 185
    .line 186
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۜ:Li/tm4;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v0}, Li/tm4;->ۦۖ۫(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Li/kl3;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۚ:Li/nd0;

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-virtual {v3, v2, v0, v4}, Li/nd0;->ۦۖۡ(Li/kl3;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final ۦۗۜ()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۧ:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۤ:J

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v3, v1, v3

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v4

    .line 19
    long-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v4, v0, v2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-eq v1, v6, :cond_1

    .line 29
    .line 30
    :cond_0
    aget v0, v0, v5

    .line 31
    .line 32
    invoke-static {v4, v0}, Li/hg7;->ۦۖ۬(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iput-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۤ:J

    .line 37
    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq v3, v0, :cond_1

    .line 42
    .line 43
    if-eq v1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 50
    .line 51
    iget-object v0, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 52
    .line 53
    invoke-virtual {v0}, Li/ht3;->ۦۘۚ()V

    .line 54
    .line 55
    .line 56
    move v2, v5

    .line 57
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Li/wb4;->ۦۖ۫(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final ۦۗۡ(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 10
    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-object p2, v7, Li/wb4;->ۦۖۨ:Li/sf1;

    .line 14
    .line 15
    iget v8, v0, Li/it3;->ۦۖۨ:I

    .line 16
    .line 17
    invoke-static {v8}, Li/u21;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-eq v8, v6, :cond_11

    .line 24
    .line 25
    if-eq v8, v4, :cond_1

    .line 26
    .line 27
    if-eq v8, v3, :cond_11

    .line 28
    .line 29
    if-ne v8, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget-boolean v2, v0, Li/it3;->ۦۖۡ:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v0, Li/it3;->ۦۖۦ:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :cond_2
    if-nez p3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    iput-boolean v6, v0, Li/it3;->ۦۖۦ:Z

    .line 49
    .line 50
    iput-boolean v6, v0, Li/it3;->ۦۖۧ:Z

    .line 51
    .line 52
    iput-boolean v6, v0, Li/it3;->ۦۖۢ:Z

    .line 53
    .line 54
    iput-boolean v6, v0, Li/it3;->ۦۖ۠:Z

    .line 55
    .line 56
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۗ:Z

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->O()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 81
    .line 82
    iget-boolean v0, v0, Li/it3;->ۦۖۡ:Z

    .line 83
    .line 84
    if-ne v0, v6, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz p3, :cond_6

    .line 88
    .line 89
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 90
    .line 91
    iget-boolean v0, v0, Li/it3;->ۦۖۦ:Z

    .line 92
    .line 93
    if-ne v0, v6, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {p2, p1, v6}, Li/sf1;->ۦۖۦ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 109
    .line 110
    iget-boolean v0, v0, Li/it3;->ۦۖۢ:Z

    .line 111
    .line 112
    if-ne v0, v6, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    if-eqz p3, :cond_9

    .line 116
    .line 117
    iget-object p3, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 118
    .line 119
    iget-boolean p3, p3, Li/it3;->ۦۖ۬:Z

    .line 120
    .line 121
    if-ne p3, v6, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {p2, p1, v5}, Li/sf1;->ۦۖۦ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 125
    .line 126
    .line 127
    :cond_a
    :goto_2
    iget-boolean p1, v7, Li/wb4;->ۦۖۢ:Z

    .line 128
    .line 129
    if-nez p1, :cond_11

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget p2, v0, Li/it3;->ۦۖۨ:I

    .line 139
    .line 140
    invoke-static {p2}, Li/u21;->O(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_11

    .line 145
    .line 146
    if-eq p2, v6, :cond_11

    .line 147
    .line 148
    if-eq p2, v4, :cond_11

    .line 149
    .line 150
    if-eq p2, v3, :cond_11

    .line 151
    .line 152
    if-ne p2, v2, :cond_10

    .line 153
    .line 154
    if-nez p3, :cond_c

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-object p3, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 161
    .line 162
    iget-boolean p3, p3, Li/ht3;->ۦۘۢ:Z

    .line 163
    .line 164
    if-ne p2, p3, :cond_c

    .line 165
    .line 166
    iget-boolean p2, v0, Li/it3;->ۦۖ۬:Z

    .line 167
    .line 168
    if-nez p2, :cond_11

    .line 169
    .line 170
    iget-boolean p2, v0, Li/it3;->ۦۖۢ:Z

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    iput-boolean v6, v0, Li/it3;->ۦۖۢ:Z

    .line 176
    .line 177
    iput-boolean v6, v0, Li/it3;->ۦۖ۠:Z

    .line 178
    .line 179
    iget-boolean p2, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۗ:Z

    .line 180
    .line 181
    if-eqz p2, :cond_d

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    iget-object p2, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 185
    .line 186
    iget-boolean p2, p2, Li/ht3;->ۦۘۢ:Z

    .line 187
    .line 188
    if-eqz p2, :cond_11

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_e

    .line 195
    .line 196
    iget-object p3, p2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 197
    .line 198
    iget-boolean p3, p3, Li/it3;->ۦۖۢ:Z

    .line 199
    .line 200
    if-ne p3, v6, :cond_e

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p2, :cond_f

    .line 204
    .line 205
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 206
    .line 207
    iget-boolean p2, p2, Li/it3;->ۦۖ۬:Z

    .line 208
    .line 209
    if-ne p2, v6, :cond_f

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_f
    iget-object p2, v7, Li/wb4;->ۦۖۨ:Li/sf1;

    .line 213
    .line 214
    invoke-virtual {p2, p1, v5}, Li/sf1;->ۦۖۦ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-boolean p1, v7, Li/wb4;->ۦۖۢ:Z

    .line 218
    .line 219
    if-nez p1, :cond_11

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_10
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 226
    .line 227
    .line 228
    :cond_11
    :goto_4
    return-void
.end method

.method public final ۦۗۢ()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li/ff;->ۦۗ۫:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Li/ff;->ۦۖۜ()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Li/ff;->ۦۗۜ:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Li/ff;->ۦۗۜ:Z

    .line 17
    .line 18
    iget-object v2, v0, Li/ff;->ۦۖۤ:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Li/ff;->ۦۗۙ:Li/y3;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 26
    .line 27
    iput-boolean v1, p0, Li/wf;->ۦۗۚ:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Li/wf;->ۦۖ۬()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Li/wf;->ۦۘۤ:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p0, Li/wf;->ۦۘۤ:Z

    .line 40
    .line 41
    iget-object v0, p0, Li/wf;->ۦۗۗ:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object p0, p0, Li/wf;->ۦۘۥ:Li/y3;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final ۦۗۤ(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۥ:Li/wb4;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Li/wb4;->ۦۖۨ:Li/sf1;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    iget v1, v2, Li/it3;->ۦۖۨ:I

    .line 14
    .line 15
    invoke-static {v1}, Li/u21;->O(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    if-eq v1, v3, :cond_c

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v1, v4, :cond_9

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v1, v4, :cond_9

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v1, v4, :cond_8

    .line 32
    .line 33
    iget-boolean v1, v2, Li/it3;->ۦۖۡ:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iput-boolean v3, v2, Li/it3;->ۦۖۡ:Z

    .line 42
    .line 43
    iput-boolean v3, v2, Li/it3;->ۦۖ۬:Z

    .line 44
    .line 45
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۗ:Z

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->O()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p3, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    iget-boolean p3, v2, Li/it3;->ۦۖۡ:Z

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۘ()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eq p3, v3, :cond_2

    .line 72
    .line 73
    iget-object p3, v2, Li/it3;->ۦۖۖ:Li/gt3;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    iget-object p3, p3, Li/gt3;->ۦۘۤ:Li/ct3;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3}, Li/ct3;->ۦۖ۠()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ne p3, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    iget-object p3, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 94
    .line 95
    iget-boolean p3, p3, Li/it3;->ۦۖۡ:Z

    .line 96
    .line 97
    if-ne p3, v3, :cond_6

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    iget-boolean p3, v2, Li/it3;->ۦۖ۬:Z

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-static {p1}, Li/wb4;->ۦۖۡ(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    iget-object p3, p3, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 122
    .line 123
    iget-boolean p3, p3, Li/it3;->ۦۖ۬:Z

    .line 124
    .line 125
    if-ne p3, v3, :cond_5

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const/4 p3, 0x0

    .line 129
    invoke-virtual {p2, p1, p3}, Li/sf1;->ۦۖۦ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p2, p1, v3}, Li/sf1;->ۦۖۦ(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    iget-boolean p2, v0, Li/wb4;->ۦۖۢ:Z

    .line 137
    .line 138
    if-nez p2, :cond_c

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    iget-object p0, v0, Li/wb4;->ۦۖۧ:Li/du4;

    .line 149
    .line 150
    new-instance p2, Li/vb4;

    .line 151
    .line 152
    invoke-direct {p2, p1, v3, p3}, Li/vb4;-><init>(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_a
    const-string p0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 160
    .line 161
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    throw p0

    .line 166
    :cond_b
    invoke-virtual {v0, p1, p3}, Li/wb4;->ۦۖۛ(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    :goto_1
    return-void
.end method

.method public final ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 18
    .line 19
    iget-object v0, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 20
    .line 21
    iget v0, v0, Li/ht3;->ۦۗۗ:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۬:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۦ:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 41
    .line 42
    iget-wide v0, v0, Li/nd5;->ۦۗۦ:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Li/o01;->ۦۖۡ(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v0, v1}, Li/o01;->ۦۖ۠(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final ۦۗۦ(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۦ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۦ:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۚ:Li/hb8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Li/hb8;->ۦۖۨ:Li/zt4;

    .line 18
    .line 19
    new-instance v3, Li/li5;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Li/li5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Li/em6;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۜ:Li/tm4;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Li/tm4;->ۦۖ۫(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Li/kl3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۚ:Li/nd0;

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    iget-object v1, v2, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    if-ltz v4, :cond_3

    .line 50
    .line 51
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 52
    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Li/hi5;

    .line 59
    .line 60
    iget-boolean v6, v6, Li/hi5;->ۦۖ۠:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-gez v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v4, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 71
    :goto_2
    check-cast v4, Li/hi5;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-wide v4, v4, Li/hi5;->ۦۖۢ:J

    .line 76
    .line 77
    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۨ:J

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۖۙ(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v3, v2, p0, v1}, Li/nd0;->ۦۖۡ(Li/kl3;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    if-ne v1, v2, :cond_6

    .line 95
    .line 96
    :cond_5
    and-int/lit8 v1, p0, 0x1

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    :cond_6
    return p0

    .line 101
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v1, v0, Li/tm4;->ۦۖ۬:Landroid/util/SparseBooleanArray;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Li/tm4;->ۦۖۨ:Landroid/util/SparseLongArray;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 117
    .line 118
    .line 119
    return p0

    .line 120
    :cond_8
    invoke-virtual {v3}, Li/nd0;->ۦۖۦ()V

    .line 121
    .line 122
    .line 123
    return v1
.end method

.method public final ۦۗۧ()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۡ:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۜ:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۛۥ:Li/dh0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۨ:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Li/dh0;->ۦۖ۫(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۛ:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Li/nf;->ۦۗۧ([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۧ:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3, v5}, Li/kx;->ۦۖۢ(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۢ:J

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final ۦۗۨ(Li/g75;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۗ:Li/yw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/u18;->ۦۘۤ:Li/r18;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۚ:Li/bj6;

    .line 8
    .line 9
    iget-object v1, v0, Li/bj6;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    iget-object v2, v0, Li/bj6;->ۦۗۥ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Li/du4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Li/du4;->ۦۖۥ(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object v0, v0, Li/bj6;->O:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final ۦۗ۫()Li/xs5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Li/gj2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/focus/a;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/focus/a;->ۦۖۢ:Li/uj2;

    .line 15
    .line 16
    invoke-static {p0}, Li/zp7;->ۦۗۙ(Li/uj2;)Li/uj2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Li/zp7;->ۦۗ۠(Li/uj2;)Li/xs5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Li/al3;->ۦۖۧ(Landroid/view/View;)Li/xs5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final ۦۗ۬(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۖ:Li/ff;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li/ff;->ۦۗ۫:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Li/ff;->ۦۖۜ()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Li/ff;->ۦۖۖ(Landroidx/compose/ui/node/LayoutNode;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘ۬:Li/wf;

    .line 17
    .line 18
    iput-boolean v1, p0, Li/wf;->ۦۗۚ:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Li/wf;->ۦۖ۬()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Li/wf;->ۦۗ۟:Li/ko;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Li/ko;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Li/wf;->ۦۗ۠:Li/zc0;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Li/yd6;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
