.class Lacr/browser/lightning/activity/PasswordManagerActivity$14;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field final synthetic val$action:Landroid/widget/ImageView;

.field final synthetic val$input:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;->val$input:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;->val$action:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;->val$input:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;->val$action:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۥۡۤۗ(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
