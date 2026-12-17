.class Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BookmarkViewHolder"
.end annotation


# instance fields
.field favicon:Landroid/widget/ImageView;

.field select:Landroid/widget/ImageView;

.field final synthetic this$1:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

.field txtTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->this$1:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V

    return-void
.end method
