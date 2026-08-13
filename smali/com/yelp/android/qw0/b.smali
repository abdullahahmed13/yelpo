.class public final Lcom/yelp/android/qw0/b;
.super Ljava/lang/Object;
.source "EliteKoinGraph.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/bw0/l;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v6, v1}, Lcom/yelp/android/bw0/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 14
    .line 15
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const-class v4, Lcom/yelp/android/tw0/d;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/yelp/android/ld2/d;

    .line 38
    .line 39
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/ld2/d;-><init>(Lcom/yelp/android/od2/a;Lcom/yelp/android/md2/c;)V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/yelp/android/aw0/b;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "clazz"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v3, Lcom/yelp/android/ld2/d;->b:Lcom/yelp/android/md2/c;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 56
    .line 57
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 58
    .line 59
    check-cast v5, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {v1, v5}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 70
    .line 71
    invoke-static {v1, v5, v4}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v3, Lcom/yelp/android/ld2/d;->a:Lcom/yelp/android/od2/a;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/qw0/b;->a:Lcom/yelp/android/od2/a;

    .line 83
    .line 84
    return-void
.end method
