.class public final synthetic Lcom/yelp/android/fv/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/c;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/p;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/fv/p;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->s:Lcom/yelp/android/fv/k1;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/fv/k1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 21
    .line 22
    sget-object p2, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/hv/d;->o()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
