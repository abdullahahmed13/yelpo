.class public final synthetic Lcom/yelp/android/h51/a;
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
    new-instance v5, Lcom/yelp/android/h51/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/h51/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 15
    .line 16
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    const-class v3, Lcom/yelp/android/jp0/m;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lcom/yelp/android/aw1/h;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v10, v1}, Lcom/yelp/android/aw1/h;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move-object v11, v6

    .line 49
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/f51/c;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v12, v7

    .line 59
    move-object v7, v2

    .line 60
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v2, Lcom/yelp/android/aw0/d;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 76
    .line 77
    check-cast v3, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 88
    .line 89
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
