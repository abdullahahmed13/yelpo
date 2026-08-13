.class public final Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "EliteEmailAcceptFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "elite_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public p:Lcom/yelp/android/nc1/a;

.field public final q:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$b;-><init>(Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->n:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;-><init>(Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->q:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireArguments(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extra_invite_id"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "getInviteId(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->o:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02ab

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "accept_invitation"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->p:Lcom/yelp/android/nc1/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->p:Lcom/yelp/android/nc1/a;

    .line 5
    .line 6
    const-string v1, "accept_invitation"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->q:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/nc1/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->p:Lcom/yelp/android/nc1/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/nc1/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->o:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    const-string v4, "elite/invitation/accept"

    .line 29
    .line 30
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "invite_code"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->p:Lcom/yelp/android/nc1/a;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "inviteId"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0a112a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
