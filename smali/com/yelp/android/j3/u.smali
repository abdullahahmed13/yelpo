.class public final Lcom/yelp/android/j3/u;
.super Lcom/yelp/android/a5/k;
.source "PullToRefresh.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public q:Z

.field public r:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/yelp/android/j3/y;

.field public u:F

.field public final v:Lcom/yelp/android/t4/g;

.field public final w:Lcom/yelp/android/l3/k2;

.field public final x:Lcom/yelp/android/l3/k2;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLcom/yelp/android/i72/a;ZLcom/yelp/android/j3/y;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/j3/u;->q:Z

    .line 3
    iput-object p2, p0, Lcom/yelp/android/j3/u;->r:Lcom/yelp/android/i72/a;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/j3/u;->s:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 6
    iput p5, p0, Lcom/yelp/android/j3/u;->u:F

    .line 7
    new-instance p1, Lcom/yelp/android/t4/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/t4/g;-><init>(Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/j3/u;->v:Lcom/yelp/android/t4/g;

    .line 9
    new-instance p1, Lcom/yelp/android/l3/k2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 10
    iput-object p1, p0, Lcom/yelp/android/j3/u;->w:Lcom/yelp/android/l3/k2;

    .line 11
    new-instance p1, Lcom/yelp/android/l3/k2;

    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 12
    iput-object p1, p0, Lcom/yelp/android/j3/u;->x:Lcom/yelp/android/l3/k2;

    return-void
.end method

.method public static final f2(Lcom/yelp/android/j3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/j3/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/j3/t;

    .line 10
    .line 11
    iget v1, v0, Lcom/yelp/android/j3/t;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/yelp/android/j3/t;->l:I

    .line 21
    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/j3/t;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j3/t;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p1, v5, Lcom/yelp/android/j3/t;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    iget v1, v5, Lcom/yelp/android/j3/t;->l:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 60
    .line 61
    iput v2, v5, Lcom/yelp/android/j3/t;->l:I

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/j3/y;->a:Lcom/yelp/android/x1/c;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/Float;

    .line 66
    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0xe

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :goto_2
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_4
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 131
    .line 132
    .line 133
    :cond_6
    throw p1
.end method


# virtual methods
.method public final Q(IJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j3/y;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/j3/u;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v3, p2

    .line 26
    long-to-int p1, v3

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/j3/u;->h2(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_2
    return-wide v1
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j3/u;->v:Lcom/yelp/android/t4/g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/j3/u$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/j3/u$a;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/j3/u;->q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Z(IJJ)J
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/j3/y;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p2, p0, Lcom/yelp/android/j3/u;->s:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p4, p5}, Lcom/yelp/android/j3/u;->h2(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance p4, Lcom/yelp/android/j3/u$b;

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/j3/u$b;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p3, p5, p5, p4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    return-wide p1

    .line 37
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    return-wide p1
.end method

.method public final g2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/j3/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/j3/s;->l:I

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
    iput v1, v0, Lcom/yelp/android/j3/s;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/j3/s;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j3/s;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lcom/yelp/android/j3/s;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v5, Lcom/yelp/android/j3/s;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 58
    .line 59
    iput v2, v5, Lcom/yelp/android/j3/s;->l:I

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/j3/y;->a:Lcom/yelp/android/x1/c;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/Float;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v6, 0xe

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 78
    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :goto_2
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    :goto_3
    invoke-virtual {p0, v7}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v7}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :goto_4
    invoke-virtual {p0, v7}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v7}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final h2(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j3/u;->q:Z

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move p2, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j3/u;->x:Lcom/yelp/android/l3/k2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-long/2addr p1, v1

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v4

    .line 26
    cmpg-float p2, p1, v3

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    move p1, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v4, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr p1, v4

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    cmpg-float p1, p1, v5

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v4

    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p1, v3, v0}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-double v4, p1

    .line 87
    const/4 v0, 0x2

    .line 88
    int-to-double v6, v0

    .line 89
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    double-to-float v0, v4

    .line 94
    const/4 v4, 0x4

    .line 95
    int-to-float v4, v4

    .line 96
    div-float/2addr v0, v4

    .line 97
    sub-float/2addr p1, v0

    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    add-float/2addr p1, v0

    .line 110
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j3/u;->l2(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long v3, p1

    .line 118
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-long p1, p1

    .line 123
    const/16 v0, 0x20

    .line 124
    .line 125
    shl-long/2addr v3, v0

    .line 126
    and-long/2addr p1, v1

    .line 127
    or-long/2addr p1, v3

    .line 128
    return-wide p1
.end method

.method public final i2()I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/j3/u;->u:F

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j2(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yelp/android/j3/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/j3/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/j3/v;->m:I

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
    iput v1, v0, Lcom/yelp/android/j3/v;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/j3/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/j3/v;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/j3/v;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/j3/v;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcom/yelp/android/j3/v;->j:F

    .line 38
    .line 39
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lcom/yelp/android/j3/u;->q:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/j3/u;->x:Lcom/yelp/android/l3/k2;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/yelp/android/l3/e4;->e()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v2, v5

    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/j3/u;->i2()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    cmpl-float v2, v2, v5

    .line 79
    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/j3/u;->r:Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/e4;->e()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    cmpg-float p2, p2, v4

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    :goto_1
    move p1, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    cmpg-float p2, p1, v4

    .line 98
    .line 99
    if-gez p2, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    :goto_2
    iput p1, v0, Lcom/yelp/android/j3/v;->j:F

    .line 103
    .line 104
    iput v3, v0, Lcom/yelp/android/j3/v;->m:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/yelp/android/j3/u;->g2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_7

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_7
    :goto_3
    invoke-virtual {p0, v4}, Lcom/yelp/android/j3/u;->k2(F)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public final k2(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j3/u;->x:Lcom/yelp/android/l3/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l2(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j3/u;->w:Lcom/yelp/android/l3/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/j3/u$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/j3/u$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/j3/u$c;->l:I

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
    iput v1, v0, Lcom/yelp/android/j3/u$c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/j3/u$c;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/j3/u$c;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/j3/u$c;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/j3/u$c;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput v3, v0, Lcom/yelp/android/j3/u$c;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/j3/u;->j2(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2, p1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
