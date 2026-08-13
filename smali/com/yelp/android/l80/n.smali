.class public final synthetic Lcom/yelp/android/l80/n;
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
    const-string v0, "qualifier.marshaller.main"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/yelp/android/l80/r;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v5, v0}, Lcom/yelp/android/l80/r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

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
    const-class v8, Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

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
    const-string v3, "qualifier.marshaller.background"

    .line 40
    .line 41
    invoke-static {v1, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Lcom/yelp/android/l80/s;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/s;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v11, v6

    .line 52
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v12, v7

    .line 59
    move-object v7, v2

    .line 60
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
