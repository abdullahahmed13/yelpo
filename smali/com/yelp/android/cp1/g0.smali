.class public final synthetic Lcom/yelp/android/cp1/g0;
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
    const-string v0, "recently_viewed"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/yelp/android/bw0/y;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v5, v0}, Lcom/yelp/android/bw0/y;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 21
    .line 22
    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    const-class v3, Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lcom/yelp/android/bw0/z;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/z;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 54
    .line 55
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 56
    .line 57
    const-class v1, Lcom/yelp/android/cp1/k;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v12, v7

    .line 65
    move-object v7, v2

    .line 66
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
