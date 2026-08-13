.class public final Lcom/yelp/android/o31/g;
.super Ljava/lang/Object;
.source "HomeInProgressNotificationData.kt"

# interfaces
.implements Lcom/yelp/android/wr/j;


# direct methods
.method public static final a(Lcom/yelp/android/z72/g;Lcom/yelp/android/z72/g;)Lcom/yelp/android/z72/g;
    .locals 3

    .line 1
    const-string v0, "first"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "second"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/z72/g;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/z72/g;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Lcom/yelp/android/z72/m;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcom/yelp/android/z72/g;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object p1, v1, p0

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/z72/m;-><init>([Lcom/yelp/android/z72/g;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/xr0/b;)Lcom/yelp/android/o31/f;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yelp/android/xr0/b;->g:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/gr0/d;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xr0/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/xr0/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/xr0/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/xr0/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/xr0/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    sget-wide v7, Lcom/yelp/android/k32/d;->g:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/xr0/b;->h:Lcom/yelp/android/xr0/c;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/yelp/android/xr0/c;->a:Lcom/yelp/android/yr0/a;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/yelp/android/xr0/b;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/xr0/c;->b:Lcom/yelp/android/yr0/a;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v11, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v11, v0

    .line 37
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/xr0/b;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v0, p0, Ljava/util/Collection;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/xr0/a;

    .line 71
    .line 72
    iget-boolean v0, v0, Lcom/yelp/android/xr0/a;->l:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :cond_3
    :goto_1
    new-instance v0, Lcom/yelp/android/o31/f;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/o31/f;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/yr0/a;Ljava/lang/String;Lcom/yelp/android/yr0/a;Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
