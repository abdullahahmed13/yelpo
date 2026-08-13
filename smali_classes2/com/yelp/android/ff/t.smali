.class public abstract Lcom/yelp/android/ff/t;
.super Ljava/lang/Object;
.source "WsProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ff/t$a;,
        Lcom/yelp/android/ff/t$b;,
        Lcom/yelp/android/ff/t$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ff/k;

.field public final b:Lcom/yelp/android/ff/t$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;)V
    .locals 1

    .line 1
    const-string v0, "webSocketConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ff/t;->a:Lcom/yelp/android/ff/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ff/t;->b:Lcom/yelp/android/ff/t$b;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Lcom/yelp/android/ff/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ff/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/ff/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ff/v;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/ff/v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ff/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ff/v;-><init>(Lcom/yelp/android/ff/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ff/v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ff/v;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yelp/android/ff/v;->k:Lcom/yelp/android/ff/t;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/ff/v;->j:Lcom/yelp/android/ff/t;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    :try_start_1
    iput-object p0, v0, Lcom/yelp/android/ff/v;->j:Lcom/yelp/android/ff/t;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/yelp/android/ff/v;->k:Lcom/yelp/android/ff/t;

    .line 60
    .line 61
    iput v3, v0, Lcom/yelp/android/ff/v;->n:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/ff/t;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object v2, p0

    .line 71
    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/yelp/android/ff/t;->b(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    move-object p0, v2

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception p1

    .line 79
    move-object v2, p0

    .line 80
    move-object p0, p1

    .line 81
    :goto_3
    iget-object p1, v2, Lcom/yelp/android/ff/t;->b:Lcom/yelp/android/ff/t$b;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lcom/yelp/android/ff/t$b;->a(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p0

    .line 89
    :catch_2
    move-exception p0

    .line 90
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/t;->a:Lcom/yelp/android/ff/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ff/k;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract b(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ff/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/ff/u;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ff/u;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/ff/u;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ff/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ff/u;-><init>(Lcom/yelp/android/ff/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ff/u;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ff/u;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/ff/u;->j:Lcom/yelp/android/ff/t;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object p0, v0, Lcom/yelp/android/ff/u;->j:Lcom/yelp/android/ff/t;

    .line 54
    .line 55
    iput v3, v0, Lcom/yelp/android/ff/u;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/ff/t;->a:Lcom/yelp/android/ff/k;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/yelp/android/ff/k;->c(Lcom/yelp/android/ff/u;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    move-object v2, p0

    .line 67
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v2, "<this>"

    .line 73
    .line 74
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :try_start_0
    sget-object v4, Lcom/yelp/android/ve/b;->g:Lcom/yelp/android/ve/b$a;

    .line 79
    .line 80
    new-instance v5, Lcom/apollographql/apollo/api/json/b;

    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/yb2/g;

    .line 83
    .line 84
    invoke-direct {v6}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6}, Lcom/apollographql/apollo/api/json/b;-><init>(Lcom/yelp/android/yb2/j;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/ve/z;->g:Lcom/yelp/android/ve/z;

    .line 94
    .line 95
    invoke-virtual {v4, v5, p1}, Lcom/yelp/android/ve/b$a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of v4, p1, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    :catch_0
    :cond_5
    if-eqz v2, :cond_3

    .line 107
    .line 108
    return-object v2
.end method

.method public final e(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/WsFrameType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/network/ws/WsFrameType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "messageMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ff/t$c;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lcom/yelp/android/ff/t;->a:Lcom/yelp/android/ff/k;

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/yb2/g;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ze/b;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/yelp/android/ze/a;->a(Lcom/yelp/android/ze/d;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p2, Lcom/yelp/android/yb2/g;->b:J

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1}, Lcom/yelp/android/ff/k;->b(Lcom/yelp/android/yb2/k;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    new-instance p2, Lcom/yelp/android/yb2/g;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/ze/b;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/yelp/android/ze/a;->a(Lcom/yelp/android/ze/d;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, p1}, Lcom/yelp/android/ff/k;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public abstract f(Lcom/yelp/android/ve/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)V"
        }
    .end annotation
.end method

.method public abstract g(Lcom/yelp/android/ve/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)V"
        }
    .end annotation
.end method
