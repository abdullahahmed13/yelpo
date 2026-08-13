.class public final Lcom/yelp/android/my0/i0;
.super Ljava/lang/Object;
.source "ChaosModule.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l5/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/l5/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/od2/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/l5/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/yelp/android/my0/i0;->a:Lcom/yelp/android/od2/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/f2/m4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, p2, v0}, Lcom/yelp/android/f2/m4;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 13
    .line 14
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 17
    .line 18
    const-class p2, Lcom/yelp/android/qy0/f;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/md2/e;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final b(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "factoryProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/yelp/android/my0/f0;

    .line 12
    .line 13
    invoke-direct {v5, p2}, Lcom/yelp/android/my0/f0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 17
    .line 18
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 21
    .line 22
    const-class p2, Lcom/yelp/android/qy0/h;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/md2/e;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final c(Lcom/yelp/android/od2/a;Ljava/lang/String;Lcom/yelp/android/i72/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/od2/a;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/iz/g;",
            "-",
            "Lcom/yelp/android/pv1/a;",
            "+",
            "Lcom/yelp/android/u11/k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lcom/yelp/android/my0/h0;

    .line 11
    .line 12
    invoke-direct {v5, p2}, Lcom/yelp/android/my0/h0;-><init>(Lcom/yelp/android/i72/p;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 16
    .line 17
    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 20
    .line 21
    const-class p1, Lcom/yelp/android/u11/k1;

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final d(Lcom/yelp/android/od2/a;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/i72/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/od2/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/sd2/a;",
            "+",
            "Lcom/yelp/android/qy0/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lcom/yelp/android/my0/g0;

    .line 11
    .line 12
    invoke-direct {v5, p3, p2}, Lcom/yelp/android/my0/g0;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 16
    .line 17
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 20
    .line 21
    const-class p1, Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/md2/e;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
