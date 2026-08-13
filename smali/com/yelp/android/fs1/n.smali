.class public final Lcom/yelp/android/fs1/n;
.super Ljava/lang/Object;
.source "ScrollExtensions.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h2/s0;IIIJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/fs1/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/fs1/h;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/fs1/h;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/fs1/h;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/fs1/h;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/fs1/h;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/fs1/h;->k:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-gez p1, :cond_3

    .line 55
    .line 56
    move v7, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v7, p1

    .line 59
    :goto_1
    if-gez p2, :cond_4

    .line 60
    .line 61
    move v8, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v8, p2

    .line 64
    :goto_2
    :try_start_1
    invoke-virtual {p0, v7, v8}, Lcom/yelp/android/h2/s0;->k(II)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/fs1/j;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v6, p0

    .line 71
    move/from16 v9, p3

    .line 72
    .line 73
    move-wide/from16 v10, p4

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/fs1/j;-><init>(Lcom/yelp/android/h2/s0;IIIJLkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput v4, v1, Lcom/yelp/android/fs1/h;->k:I

    .line 79
    .line 80
    move-wide/from16 p0, p6

    .line 81
    .line 82
    invoke-static {p0, p1, v5, v1}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    if-ne p0, v2, :cond_5

    .line 87
    .line 88
    return-object v2

    .line 89
    :catch_0
    :cond_5
    :goto_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p0

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    throw p0
.end method

.method public static final b(Lcom/yelp/android/z1/v3;IIJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lcom/yelp/android/fs1/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/yelp/android/fs1/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/fs1/k;->p:I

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
    iput v1, v0, Lcom/yelp/android/fs1/k;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/fs1/k;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lcom/yelp/android/fs1/k;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/yelp/android/fs1/k;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/fs1/k;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p7}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-wide p5, v0, Lcom/yelp/android/fs1/k;->n:J

    .line 53
    .line 54
    iget-wide p3, v0, Lcom/yelp/android/fs1/k;->m:J

    .line 55
    .line 56
    iget p2, v0, Lcom/yelp/android/fs1/k;->l:I

    .line 57
    .line 58
    iget p1, v0, Lcom/yelp/android/fs1/k;->k:I

    .line 59
    .line 60
    iget-object p0, v0, Lcom/yelp/android/fs1/k;->j:Lcom/yelp/android/z1/v3;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p7}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_3
    move-wide v5, p5

    .line 66
    move-wide p4, p3

    .line 67
    move p3, p2

    .line 68
    move p2, p1

    .line 69
    move-object p1, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p7}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iput-object p0, v0, Lcom/yelp/android/fs1/k;->j:Lcom/yelp/android/z1/v3;

    .line 75
    .line 76
    iput p1, v0, Lcom/yelp/android/fs1/k;->k:I

    .line 77
    .line 78
    iput p2, v0, Lcom/yelp/android/fs1/k;->l:I

    .line 79
    .line 80
    iput-wide p3, v0, Lcom/yelp/android/fs1/k;->m:J

    .line 81
    .line 82
    iput-wide p5, v0, Lcom/yelp/android/fs1/k;->n:J

    .line 83
    .line 84
    iput v5, v0, Lcom/yelp/android/fs1/k;->p:I

    .line 85
    .line 86
    new-instance p7, Lcom/yelp/android/x1/f1;

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-direct {p7, v3, v2}, Lcom/yelp/android/x1/f1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/l3/f4;->r()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int v2, p1, v2

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-static {p0, v2, p7, v0}, Lcom/yelp/android/b2/b3;->a(Lcom/yelp/android/z1/v3;FLcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p7

    .line 105
    if-ne p7, v1, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object p7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    :goto_1
    if-ne p7, v1, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    new-instance p0, Lcom/yelp/android/fs1/l;

    .line 114
    .line 115
    const/4 p6, 0x0

    .line 116
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/fs1/l;-><init>(Lcom/yelp/android/z1/v3;IIJLkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v0, Lcom/yelp/android/fs1/k;->j:Lcom/yelp/android/z1/v3;

    .line 120
    .line 121
    iput p2, v0, Lcom/yelp/android/fs1/k;->k:I

    .line 122
    .line 123
    iput p3, v0, Lcom/yelp/android/fs1/k;->l:I

    .line 124
    .line 125
    iput-wide p4, v0, Lcom/yelp/android/fs1/k;->m:J

    .line 126
    .line 127
    iput-wide v5, v0, Lcom/yelp/android/fs1/k;->n:J

    .line 128
    .line 129
    iput v4, v0, Lcom/yelp/android/fs1/k;->p:I

    .line 130
    .line 131
    invoke-static {v5, v6, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    if-ne p0, v1, :cond_6

    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    :catchall_0
    :cond_6
    :goto_4
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    throw p0
.end method

.method public static synthetic c(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    :goto_0
    move v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    and-int/lit8 p4, p4, 0x10

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    :goto_2
    move-wide v7, v0

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const-wide/16 v0, 0x578

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :goto_3
    const-wide/16 v5, 0x64

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move v3, p2

    .line 27
    move-object v9, p3

    .line 28
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/fs1/n;->a(Lcom/yelp/android/h2/s0;IIIJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
