.class public final Lcom/yelp/android/l80/v;
.super Ljava/lang/Object;
.source "Modules.kt"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/l80/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/od2/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/l80/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/l80/e;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/od2/a;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/yelp/android/l80/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/l80/n;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/od2/a;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lcom/yelp/android/l80/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcom/yelp/android/l80/t;

    .line 47
    .line 48
    invoke-direct {v9, v2}, Lcom/yelp/android/l80/t;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 52
    .line 53
    sget-object v10, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/ld2/a;

    .line 56
    .line 57
    const-class v2, Lcom/yelp/android/k80/a;

    .line 58
    .line 59
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x0

    .line 66
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v0}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    filled-new-array {v1, v3}, [Lcom/yelp/android/od2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {v4, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/yelp/android/l80/v;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method
