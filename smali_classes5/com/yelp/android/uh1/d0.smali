.class public final Lcom/yelp/android/uh1/d0;
.super Lcom/yelp/android/mz/a;
.source "UserProfilePhotoPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uh1/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a;",
        "Lcom/yelp/android/profile/ui/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/qh1/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public final m:Lcom/yelp/android/uh1/d0$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uh1/d0;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/uh1/d0$e;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/uh1/d0$e;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/uh1/d0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/uh1/d0$f;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/uh1/d0$f;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/uh1/d0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/uh1/d0$g;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/uh1/d0$g;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/uh1/d0;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/uh1/d0$h;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/uh1/d0$h;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/uh1/d0;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/uh1/d0$d;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/yelp/android/uh1/d0$d;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/uh1/d0;->m:Lcom/yelp/android/uh1/d0$d;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/uh1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/uh1/d0;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final init()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$l$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uh1/d0;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/profile/ui/c$f0$a;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/uh1/e0;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/uh1/e0;-><init>(ZI)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Lcom/yelp/android/profile/ui/c$f0$a;-><init>(Lcom/yelp/android/uh1/e0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/uh1/d0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/ch1/e;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/yelp/android/ch1/e;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/uh1/d0$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/uh1/d0$b;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/uh1/d0$c;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/yelp/android/uh1/d0$c;-><init>(Lcom/yelp/android/uh1/d0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/yelp/android/profile/ui/c$f0$a;

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/uh1/e0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/uh1/e0;-><init>(ZI)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2}, Lcom/yelp/android/profile/ui/c$f0$a;-><init>(Lcom/yelp/android/uh1/e0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yelp/android/uh1/d0;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uh1/d0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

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

.method public final onPhotoClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$l$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uh1/d0;->K()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ProfileUserPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/uh1/d0;->g:Lcom/yelp/android/qh1/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lcom/yelp/android/qa1/f;->M:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/uh1/d0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->USER_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/profile/ui/c$r;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 35
    .line 36
    const-string v2, "getPhotos(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$r;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/uh1/d0;->j:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/uh1/d0;->K()Lcom/yelp/android/kc1/o;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->UserImageUpload:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/profile/ui/c$h;->a:Lcom/yelp/android/profile/ui/c$h;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final onPhotoDisplayed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$l$b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/uh1/d0;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/uh1/d0;->K()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileHeader:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/uh1/d0;->l:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onRequestShowPhotoCaptionDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$l$d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/c$z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uh1/d0;->m:Lcom/yelp/android/uh1/d0$d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$z;-><init>(Lcom/yelp/android/uh1/d0$d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRequestStartMoreAboutUser()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$l$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uh1/d0;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/profile/ui/c$c0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$c0;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
