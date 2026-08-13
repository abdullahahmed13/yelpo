.class public final Lcom/yelp/android/py/g;
.super Ljava/lang/Object;
.source "ApiPreferencesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ay/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/py/i;

.field public final c:Lcom/yelp/android/py/h;

.field public final d:Lcom/yelp/android/xp1/g;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/py/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/py/h;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/py/k;

    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 19
    .line 20
    invoke-direct {v2, v4, v4, v3}, Lcom/yelp/android/py/k;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/xp1/g;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/yelp/android/xp1/g;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/py/g;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/py/g;->b:Lcom/yelp/android/py/i;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/yelp/android/py/g;->d:Lcom/yelp/android/xp1/g;

    .line 40
    .line 41
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/py/f;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/py/f;-><init>(Lcom/yelp/android/py/g;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/py/g;->e:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z
    .locals 1

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "apiKey"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/py/h;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/py/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/yelp/android/py/n;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/py/n;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "From Yelp"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lcom/yelp/android/py/n;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-object v0, v1, Lcom/yelp/android/py/n;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lcom/yelp/android/py/j;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yelp/android/py/j;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/py/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/py/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Lcom/yelp/android/i72/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/py/g;->b:Lcom/yelp/android/py/i;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/bc1/j;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 24
    .line 25
    const-string v3, "preferences"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/yelp/android/py/g;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/yelp/android/py/g$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1}, Lcom/yelp/android/py/g$a;-><init>(Lcom/yelp/android/py/g;Landroid/app/NotificationManager;Lcom/yelp/android/i72/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/py/h;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/py/g;->d:Lcom/yelp/android/xp1/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "channelName"

    .line 18
    .line 19
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/xp1/g;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v2, "notification"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroid/app/NotificationManager;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Landroid/app/NotificationChannel;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v3

    .line 51
    :goto_0
    invoke-direct {v2, p1, p2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p3}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :cond_2
    if-eq v3, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/py/g;->g(ILjava/lang/String;)Lcom/yelp/android/h52/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/h52/r;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/r;-><init>(Lcom/yelp/android/y42/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(ILjava/lang/String;)Lcom/yelp/android/h52/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/g;->b:Lcom/yelp/android/py/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bc1/k;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "singletonMap(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/bc1/k;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/py/d;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p1}, Lcom/yelp/android/py/d;-><init>(Lcom/yelp/android/py/g;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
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
