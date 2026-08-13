.class public final Lcom/yelp/android/wr1/b;
.super Ljava/lang/Object;
.source "DeepLinkHelper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/wr1/a;

    .line 7
    .line 8
    invoke-direct {v5, p2}, Lcom/yelp/android/wr1/a;-><init>(Lcom/yelp/android/m32/d;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 12
    .line 13
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 16
    .line 17
    const-class p2, Lcom/yelp/android/m32/d;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/md2/e;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
