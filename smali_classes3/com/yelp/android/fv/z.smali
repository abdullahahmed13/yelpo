.class public final synthetic Lcom/yelp/android/fv/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/z;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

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
    iget-object p1, p0, Lcom/yelp/android/fv/z;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 12
    .line 13
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-virtual {p1, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 31
    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method
