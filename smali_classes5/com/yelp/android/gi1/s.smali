.class public final Lcom/yelp/android/gi1/s;
.super Lcom/yelp/android/mz/a;
.source "WhatsAnElitePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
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
.field public final g:Lcom/yelp/android/gi1/u;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gi1/u;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/gi1/s$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/gi1/s$a;-><init>(Lcom/yelp/android/gi1/s;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/gi1/s;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/gi1/s$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/gi1/s$b;-><init>(Lcom/yelp/android/gi1/s;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/gi1/s;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/gi1/s$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/gi1/s$c;-><init>(Lcom/yelp/android/gi1/s;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/gi1/s;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/gi1/s$d;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/gi1/s$d;-><init>(Lcom/yelp/android/gi1/s;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/gi1/s;->k:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method private final onCloseButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$m$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "learn_more_dismissed"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->WhatsAnEliteClose:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->UserProfile:Lcom/yelp/android/analytics/iris/IriSource;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/gi1/s;->I()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onLearnMoreClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$m$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->WhatsAnEliteLearnMore:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->UserProfile:Lcom/yelp/android/analytics/iris/IriSource;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/profile/ui/c$g0$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/gi1/u;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$g0$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onWhatsAnEliteDisplayed()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$m$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/gi1/u;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/gi1/s;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->WhatsAnEliteImpression:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->UserProfile:Lcom/yelp/android/analytics/iris/IriSource;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/yelp/android/gi1/u;->c:Z

    .line 29
    .line 30
    :cond_0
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
    new-instance p1, Lcom/yelp/android/profile/ui/c$g0$b;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/profile/ui/c$g0$b;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/gi1/s;->k:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/ch1/e;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/gi1/u;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/ch1/e;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/fj1/m;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fj1/m;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/gi1/t;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/gi1/t;-><init>(Lcom/yelp/android/gi1/s;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gi1/u;->d:Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-eqz v2, :cond_3

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/profile/ui/c$g0$b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v4

    .line 24
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/gi1/u;->d:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/gi1/s;->i:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "learn_more_dismissed"

    .line 39
    .line 40
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lcom/yelp/android/gi1/s;->j:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 51
    .line 52
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->o()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    :cond_2
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/profile/ui/c$g0$b;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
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
