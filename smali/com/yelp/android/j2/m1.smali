.class public final Lcom/yelp/android/j2/m1;
.super Ljava/lang/Object;
.source "LazyLayoutScrollDeltaBetweenPasses.kt"


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Lcom/yelp/android/x1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/n<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v1, Lcom/yelp/android/x1/n;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 12
    .line 13
    iget-object v0, v2, Lcom/yelp/android/x1/i2;->a:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lcom/yelp/android/x1/t;

    .line 21
    .line 22
    const-wide/high16 v5, -0x8000000000000000L

    .line 23
    .line 24
    const-wide/high16 v7, -0x8000000000000000L

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;JJZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(FLcom/yelp/android/d6/d;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/j2/n1;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/yelp/android/j2/m1;->a:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 53
    .line 54
    iget-boolean v5, v4, Lcom/yelp/android/x1/n;->f:Z

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    sub-float/2addr v3, p1

    .line 59
    const/4 p1, 0x0

    .line 60
    const/16 v5, 0x1e

    .line 61
    .line 62
    invoke-static {v4, v3, p1, v5}, Lcom/yelp/android/x1/o;->b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v3, Lcom/yelp/android/x1/n;

    .line 72
    .line 73
    sget-object v4, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 74
    .line 75
    neg-float p1, p1

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v5, 0x3c

    .line 81
    .line 82
    invoke-direct {v3, v4, p1, v0, v5}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 86
    .line 87
    :goto_1
    new-instance p1, Lcom/yelp/android/j2/m1$a;

    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/j2/m1$a;-><init>(Lcom/yelp/android/j2/m1;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-static {p3, v0, v0, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/j2/m1;->a:Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-static {p2, v2, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {p2, v2, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
