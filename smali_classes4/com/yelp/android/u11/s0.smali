.class public final Lcom/yelp/android/u11/s0;
.super Lcom/yelp/android/j72/m;
.source "Scope.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/sd2/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/qd2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/qd2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u11/s0;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/u11/s0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/u11/s0;->c:Lcom/yelp/android/qd2/c;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u11/s0;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sd2/a;->d:Lcom/yelp/android/id2/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/id2/a;->b:Lcom/yelp/android/rd2/a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/sd2/a;->a:Lcom/yelp/android/qd2/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v7, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    .line 12
    .line 13
    new-instance v6, Lcom/yelp/android/u11/r0;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/yelp/android/u11/s0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v6, v9}, Lcom/yelp/android/u11/r0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 21
    .line 22
    const-class v4, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lcom/yelp/android/u11/s0;->c:Lcom/yelp/android/qd2/c;

    .line 31
    .line 32
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v1, Lcom/yelp/android/rd2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v4, Lcom/yelp/android/md2/d;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    check-cast v4, Lcom/yelp/android/md2/d;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v9, v0}, Lcom/yelp/android/md2/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance v0, Lcom/yelp/android/md2/d;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v1, v4, v3, v0}, Lcom/yelp/android/rd2/a;->a(Lcom/yelp/android/rd2/a;ZLjava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    iget-object v6, v2, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 91
    .line 92
    iget-object v7, v2, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v1, v4, v5, v0}, Lcom/yelp/android/rd2/a;->a(Lcom/yelp/android/rd2/a;ZLjava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object v0
.end method
