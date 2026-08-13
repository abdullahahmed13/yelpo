.class public final Lcom/yelp/android/uj1/d;
.super Lcom/yelp/android/mz/a;
.source "FindingMatchesBannerSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/e10/k;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/e10/k;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "projectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "findingMatchesBannerContainer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/uj1/d;->h:Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/tk1/y1;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/tk1/y1;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->i:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/fd2/h;

    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fd2/h;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->j:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/uj1/e;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/uj1/e;-><init>(Lcom/yelp/android/uj1/d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/b20/a;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->l:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Lcom/yelp/android/qh0/c;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/qh0/c;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/uj1/f;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/uj1/f;-><init>(Lcom/yelp/android/uj1/d;Lcom/yelp/android/qd2/c;Lcom/yelp/android/qh0/c;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->m:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Lcom/yelp/android/b20/c;

    .line 97
    .line 98
    const/4 p3, 0x5

    .line 99
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->n:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/jk0/q;

    .line 109
    .line 110
    const/4 p3, 0x3

    .line 111
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->o:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Lcom/yelp/android/jk0/r;

    .line 121
    .line 122
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/yelp/android/uj1/d;->p:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p2, Lcom/yelp/android/jk0/s;

    .line 132
    .line 133
    const/4 p3, 0x4

    .line 134
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/yelp/android/uj1/d;->q:Ljava/lang/Object;

    .line 142
    .line 143
    return-void
.end method

.method public static final I(Lcom/yelp/android/uj1/d;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/uj1/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/core/app/NotificationManagerCompat;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->PROJECT:Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelCompat(Ljava/lang/String;)Lcom/yelp/android/d7/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lcom/yelp/android/d7/h;->c:I

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final K(Lcom/yelp/android/uj1/d;Ljava/lang/Boolean;ZLcom/yelp/android/uj1/d$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p1, v0

    .line 24
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/uj1/d;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/yelp/android/bz/a;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Lcom/yelp/android/uj1/h;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/uj1/h;-><init>(Lcom/yelp/android/uj1/d;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final L(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uj1/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/uj1/d;->i:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/uj1/d$a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/yelp/android/uj1/d$a;-><init>(Lcom/yelp/android/uj1/d;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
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
