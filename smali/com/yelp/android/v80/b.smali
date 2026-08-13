.class public final synthetic Lcom/yelp/android/v80/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "qualifier.logging.api_factory"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/yelp/android/fi0/i;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {v5, v0}, Lcom/yelp/android/fi0/i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 21
    .line 22
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/a80/a;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    move-object v7, v12

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v2

    .line 42
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lcom/yelp/android/fi0/j;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v10, v1}, Lcom/yelp/android/fi0/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move-object v11, v6

    .line 57
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 58
    .line 59
    const-class v1, Lcom/yelp/android/t80/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 70
    .line 71
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/yelp/android/fi0/k;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {v10, v1}, Lcom/yelp/android/fi0/k;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 84
    .line 85
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1
.end method
