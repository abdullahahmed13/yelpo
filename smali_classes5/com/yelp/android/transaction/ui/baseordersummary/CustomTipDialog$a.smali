.class public final Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$a;
.super Ljava/lang/Object;
.source "CustomTipDialog.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$a;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$a;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->e:Lcom/yelp/android/jw1/g;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const p3, 0x7f1316eb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->e:Lcom/yelp/android/jw1/g;

    .line 34
    .line 35
    iget-object p3, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Lcom/yelp/android/jw1/g;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method
