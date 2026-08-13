.class public final synthetic Lcom/yelp/android/d51/a;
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
    new-instance v5, Lcom/yelp/android/d51/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/d51/b;-><init>(I)V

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
    const-class v3, Lcom/yelp/android/ps1/f;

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
    new-instance v10, Lcom/yelp/android/d51/c;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v10, v1}, Lcom/yelp/android/d51/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 51
    .line 52
    const-class v1, Lcom/yelp/android/ps1/d;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v12, v7

    .line 60
    move-object v7, v2

    .line 61
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
