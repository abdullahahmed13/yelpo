.class public final Lcom/yelp/android/elite/ui/accept/f;
.super Lcom/yelp/android/mz/a;
.source "EliteInvitePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/elite/ui/accept/f$e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/f$e;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/f;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/elite/ui/accept/f$f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/f$f;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/f;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p2, Lcom/yelp/android/ww0/d;->b:Landroidx/lifecycle/u;

    .line 31
    .line 32
    const-string p2, "state"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "extra_invite_id"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method private final acceptInvite()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tw0/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "inviteId"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/tw0/d;->a:Lcom/yelp/android/ki/c;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdAcceptV1RequestData;

    .line 27
    .line 28
    const-string v3, "splash"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdAcceptV1RequestData;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 37
    .line 38
    const-class v3, Lcom/yelp/android/fh0/r;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/fh0/r;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/fh0/r;->j(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdAcceptV1RequestData;)Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/elite/ui/accept/f$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/f$a;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/elite/ui/accept/f$b;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/yelp/android/elite/ui/accept/f$b;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/yelp/android/j60/h;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/h;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final closeClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$a;->a:Lcom/yelp/android/elite/ui/accept/g$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/j60/g;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final continueClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$i;->a:Lcom/yelp/android/elite/ui/accept/g$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/j60/f;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final declineInvite()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tw0/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "inviteId"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/tw0/d;->a:Lcom/yelp/android/ki/c;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdDeclineV1RequestData;

    .line 27
    .line 28
    const-string v3, "splash"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdDeclineV1RequestData;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 37
    .line 38
    const-class v3, Lcom/yelp/android/fh0/r;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/fh0/r;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/fh0/r;->h(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PutEliteInviteInviteIdDeclineV1RequestData;)Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/elite/ui/accept/f$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/f$c;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/elite/ui/accept/f$d;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/yelp/android/elite/ui/accept/f$d;-><init>(Lcom/yelp/android/elite/ui/accept/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/yelp/android/j60/j;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/j;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final learnMoreClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$g;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$h;->a:Lcom/yelp/android/elite/ui/accept/g$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/j60/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/d;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final termsDismissed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/j60/i;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/i;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final termsOfMembershipClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$j;->a:Lcom/yelp/android/elite/ui/accept/g$j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/j60/k;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/j60/k;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final tryAgain()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$l;->a:Lcom/yelp/android/elite/ui/accept/g$l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/f;->I()Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/j60/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/f;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/j60/e;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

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
