.class public final synthetic Lcom/yelp/android/fv/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/z0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/fv/z0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p:Lcom/yelp/android/nu/a;

    .line 14
    .line 15
    new-instance p3, Lcom/yelp/android/nu/b;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {p3, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l:Lcom/yelp/android/wu/a;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcom/yelp/android/wu/a;->F5(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method
