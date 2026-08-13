.class public final synthetic Lcom/yelp/android/c02/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/td2/a;

    .line 2
    .line 3
    const-string v0, "$this$scope"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/yelp/android/c02/d;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/td2/a;->a:Lcom/yelp/android/qd2/d;

    .line 14
    .line 15
    sget-object v6, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const-class v3, Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/md2/d;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/td2/a;->b:Lcom/yelp/android/od2/a;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lcom/yelp/android/c02/e;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v11, v6

    .line 49
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/kr0/y0;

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
    new-instance v0, Lcom/yelp/android/md2/d;

    .line 64
    .line 65
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
