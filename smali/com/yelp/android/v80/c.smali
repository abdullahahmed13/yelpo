.class public final Lcom/yelp/android/v80/c;
.super Ljava/lang/Object;
.source "Modules.kt"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/v80/a;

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
    invoke-virtual {v0, v1}, Lcom/yelp/android/v80/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/v80/b;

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
    invoke-virtual {v0, v3}, Lcom/yelp/android/v80/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/yelp/android/my/g;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v8, v2}, Lcom/yelp/android/my/g;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 40
    .line 41
    sget-object v9, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/ld2/a;

    .line 44
    .line 45
    const-class v2, Lcom/yelp/android/bunsensdk/logging/debug/LoggingDebugger;

    .line 46
    .line 47
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    filled-new-array {v1, v3}, [Lcom/yelp/android/od2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/yelp/android/v80/c;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    return-void
.end method
