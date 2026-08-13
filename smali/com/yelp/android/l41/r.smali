.class public final Lcom/yelp/android/l41/r;
.super Lcom/yelp/android/mz/a;
.source "HomeInProgressNotificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/r41/w$o;",
        "Lcom/yelp/android/r41/y$b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Lcom/yelp/android/l41/w;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/l41/w;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l41/r;->g:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/l41/s;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/l41/s;-><init>(Lcom/yelp/android/l41/r;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/l41/r;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/l41/t;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/l41/t;-><init>(Lcom/yelp/android/l41/r;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/l41/r;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/g/g0;

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/g/g0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/l41/r;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/l41/u;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/yelp/android/l41/u;-><init>(Lcom/yelp/android/l41/r;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/l41/r;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/l41/v;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yelp/android/l41/v;-><init>(Lcom/yelp/android/l41/r;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/l41/r;->m:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/l41/l;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Lcom/yelp/android/l41/l;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/l41/r;->n:Lcom/yelp/android/v62/p;

    .line 83
    .line 84
    return-void
.end method

.method public static K(Lcom/yelp/android/yr0/a;Lcom/yelp/android/o31/f;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    const-string v2, "home"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v3, "notification_id"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->getTrackingName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v3, "notification_type"

    .line 28
    .line 29
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v2, v1}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const-string v0, "notification_action"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/yr0/a;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 54
    .line 55
    :goto_0
    invoke-static {p1, p0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final I(Lcom/yelp/android/i72/l;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l41/r;->i:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/yelp/android/sr0/f;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/sr0/f;->r()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 16
    .line 17
    iput-object v1, p2, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/l41/r;->j:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/sr0/f;

    .line 42
    .line 43
    invoke-interface {v1, p2}, Lcom/yelp/android/sr0/f;->H(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/sr0/f;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/sr0/f;->A0()Lcom/yelp/android/y42/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/yelp/android/l41/r$a;->a:Lcom/yelp/android/l41/r$a;

    .line 58
    .line 59
    invoke-static {p2, v0, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lcom/yelp/android/l41/m;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/yelp/android/l41/m;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/l41/n;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/l41/n;-><init>(Lcom/yelp/android/l41/r;Lcom/yelp/android/i72/l;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/l41/r;->g:Lcom/yelp/android/cz/e;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 77
    .line 78
    .line 79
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
