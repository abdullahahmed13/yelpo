.class public final Lcom/yelp/android/b2/b4;
.super Ljava/lang/Object;
.source "Scrollable.kt"


# instance fields
.field public a:Lcom/yelp/android/b2/t3;

.field public b:Lcom/yelp/android/z1/h3;

.field public c:Lcom/yelp/android/b2/u1;

.field public d:Landroidx/compose/foundation/gestures/Orientation;

.field public e:Z

.field public f:Lcom/yelp/android/t4/b;

.field public final g:Landroidx/compose/foundation/gestures/j;

.field public final h:Lcom/yelp/android/b2/m3;

.field public i:Z

.field public j:I

.field public k:Lcom/yelp/android/b2/c3;

.field public final l:Lcom/yelp/android/b2/y3;

.field public final m:Lcom/yelp/android/b2/v3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/t3;Lcom/yelp/android/z1/h3;Lcom/yelp/android/b2/u1;Landroidx/compose/foundation/gestures/Orientation;ZLcom/yelp/android/t4/b;Landroidx/compose/foundation/gestures/j;Lcom/yelp/android/b2/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/b4;->b:Lcom/yelp/android/z1/h3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b2/b4;->c:Lcom/yelp/android/b2/u1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/b2/b4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/b2/b4;->g:Landroidx/compose/foundation/gestures/j;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/b2/b4;->h:Lcom/yelp/android/b2/m3;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/yelp/android/b2/b4;->j:I

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/b2/h3;->b:Lcom/yelp/android/b2/h3$b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/b2/b4;->k:Lcom/yelp/android/b2/c3;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/b2/y3;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/b2/y3;-><init>(Lcom/yelp/android/b2/b4;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/b2/b4;->l:Lcom/yelp/android/b2/y3;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/b2/v3;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b2/v3;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/b2/b4;->m:Lcom/yelp/android/b2/v3;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b2/w3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b2/w3;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/w3;->m:I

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
    iput v1, v0, Lcom/yelp/android/b2/w3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/w3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/b2/w3;-><init>(Lcom/yelp/android/b2/b4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b2/w3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/w3;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/b2/w3;->j:Lcom/yelp/android/j72/d0;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/yelp/android/j72/d0;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-wide p1, v7, Lcom/yelp/android/j72/d0;->a:J

    .line 65
    .line 66
    iput-boolean v4, p0, Lcom/yelp/android/b2/b4;->i:Z

    .line 67
    .line 68
    :try_start_1
    sget-object p3, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 69
    .line 70
    new-instance v5, Lcom/yelp/android/b2/x3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v6, p0

    .line 74
    move-wide v8, p1

    .line 75
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/b2/x3;-><init>(Lcom/yelp/android/b2/b4;Lcom/yelp/android/j72/d0;JLkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput-object v7, v0, Lcom/yelp/android/b2/w3;->j:Lcom/yelp/android/j72/d0;

    .line 79
    .line 80
    iput v4, v0, Lcom/yelp/android/b2/w3;->m:I

    .line 81
    .line 82
    invoke-virtual {p0, p3, v5, v0}, Lcom/yelp/android/b2/b4;->f(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object p1, v7

    .line 90
    :goto_1
    iput-boolean v3, v6, Lcom/yelp/android/b2/b4;->i:Z

    .line 91
    .line 92
    iget-wide p1, p1, Lcom/yelp/android/j72/d0;->a:J

    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v6, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v3, v6, Lcom/yelp/android/b2/b4;->i:Z

    .line 106
    .line 107
    throw p1
.end method

.method public final b(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/yelp/android/b2/b4;->c:Lcom/yelp/android/b2/u1;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/b2/h3;->a:Lcom/yelp/android/b2/g3;

    .line 6
    .line 7
    instance-of p3, p3, Lcom/yelp/android/b2/e3;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {p1, p2, v1, v1, p3}, Lcom/yelp/android/d6/t;->b(JFFI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Lcom/yelp/android/b2/z3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/b2/z3;-><init>(Lcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/b2/b4;->b:Lcom/yelp/android/z1/h3;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/b2/t3;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/b2/t3;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/z1/h3;->c(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1, p4}, Lcom/yelp/android/b2/z3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne p1, p2, :cond_5

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method

.method public final c(Lcom/yelp/android/b2/c3;JI)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 6
    .line 7
    iget-object v3, v3, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const-class v5, Lcom/yelp/android/t4/g;

    .line 12
    .line 13
    const-string v6, "visitAncestors called on an unattached node"

    .line 14
    .line 15
    const/high16 v7, 0x40000

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v3, :cond_c

    .line 19
    .line 20
    iget-boolean v11, v3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 21
    .line 22
    if-eqz v11, :cond_c

    .line 23
    .line 24
    iget-object v11, v3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 25
    .line 26
    iget-boolean v11, v11, Lcom/yelp/android/a4/l$c;->n:Z

    .line 27
    .line 28
    if-nez v11, :cond_0

    .line 29
    .line 30
    invoke-static {v6}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v11, v3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 34
    .line 35
    iget-object v11, v11, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    :goto_0
    if-eqz v12, :cond_b

    .line 42
    .line 43
    iget-object v13, v12, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 44
    .line 45
    iget-object v13, v13, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 46
    .line 47
    iget v13, v13, Lcom/yelp/android/a4/l$c;->d:I

    .line 48
    .line 49
    and-int/2addr v13, v7

    .line 50
    if-eqz v13, :cond_9

    .line 51
    .line 52
    :goto_1
    if-eqz v11, :cond_9

    .line 53
    .line 54
    iget v13, v11, Lcom/yelp/android/a4/l$c;->c:I

    .line 55
    .line 56
    and-int/2addr v13, v7

    .line 57
    if-eqz v13, :cond_8

    .line 58
    .line 59
    move-object v13, v11

    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_2
    if-eqz v13, :cond_8

    .line 62
    .line 63
    instance-of v15, v13, Lcom/yelp/android/a5/v1;

    .line 64
    .line 65
    if-eqz v15, :cond_1

    .line 66
    .line 67
    check-cast v13, Lcom/yelp/android/a5/v1;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    move/from16 v16, v7

    .line 74
    .line 75
    invoke-interface {v13}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-ne v5, v7, :cond_7

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_1
    move/from16 v16, v7

    .line 94
    .line 95
    iget v7, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 96
    .line 97
    and-int v7, v7, v16

    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    instance-of v7, v13, Lcom/yelp/android/a5/k;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    move-object v7, v13

    .line 106
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_3
    if-eqz v7, :cond_6

    .line 112
    .line 113
    iget v8, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 114
    .line 115
    and-int v8, v8, v16

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    if-ne v15, v9, :cond_2

    .line 122
    .line 123
    move-object v13, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    if-nez v14, :cond_3

    .line 126
    .line 127
    new-instance v14, Lcom/yelp/android/n3/c;

    .line 128
    .line 129
    new-array v8, v4, [Lcom/yelp/android/a4/l$c;

    .line 130
    .line 131
    invoke-direct {v14, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz v13, :cond_4

    .line 135
    .line 136
    invoke-virtual {v14, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    :cond_4
    invoke-virtual {v14, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_4
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    if-ne v15, v9, :cond_7

    .line 147
    .line 148
    :goto_5
    move/from16 v7, v16

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {v14}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move/from16 v16, v7

    .line 157
    .line 158
    iget-object v11, v11, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 159
    .line 160
    move/from16 v7, v16

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    move/from16 v16, v7

    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    iget-object v7, v12, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 172
    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 176
    .line 177
    move-object v11, v7

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    const/4 v11, 0x0

    .line 180
    :goto_6
    move/from16 v7, v16

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    move/from16 v16, v7

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :goto_7
    check-cast v13, Lcom/yelp/android/t4/g;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    move/from16 v16, v7

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_8
    move/from16 v3, p4

    .line 194
    .line 195
    if-eqz v13, :cond_d

    .line 196
    .line 197
    invoke-virtual {v13, v3, v1, v2}, Lcom/yelp/android/t4/g;->Q(IJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    goto :goto_9

    .line 202
    :cond_d
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    :goto_9
    invoke-static {v1, v2, v11, v12}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iget-object v13, v0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 209
    .line 210
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    if-ne v13, v14, :cond_e

    .line 214
    .line 215
    invoke-static {v1, v2, v15, v9}, Lcom/yelp/android/g4/c;->a(JFI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    goto :goto_a

    .line 220
    :cond_e
    const/4 v13, 0x2

    .line 221
    invoke-static {v1, v2, v15, v13}, Lcom/yelp/android/g4/c;->a(JFI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    :goto_a
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/b2/b4;->g(J)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    move-object/from16 v14, p1

    .line 234
    .line 235
    invoke-interface {v14, v13}, Lcom/yelp/android/b2/c3;->f(F)F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v0, v13}, Lcom/yelp/android/b2/b4;->h(F)J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    iget-object v15, v0, Lcom/yelp/android/b2/b4;->g:Landroidx/compose/foundation/gestures/j;

    .line 248
    .line 249
    iget-boolean v7, v15, Lcom/yelp/android/a4/l$c;->n:Z

    .line 250
    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_f
    invoke-static {v15}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v7}, Landroidx/compose/ui/node/q;->d0()V

    .line 259
    .line 260
    .line 261
    :goto_b
    invoke-static {v1, v2, v13, v14}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v21

    .line 265
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 268
    .line 269
    if-eqz v1, :cond_1c

    .line 270
    .line 271
    iget-boolean v2, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 272
    .line 273
    if-eqz v2, :cond_1c

    .line 274
    .line 275
    iget-object v2, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 276
    .line 277
    iget-boolean v2, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 278
    .line 279
    if-nez v2, :cond_10

    .line 280
    .line 281
    invoke-static {v6}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    iget-object v2, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :goto_c
    if-eqz v6, :cond_1b

    .line 293
    .line 294
    iget-object v7, v6, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 295
    .line 296
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 297
    .line 298
    iget v7, v7, Lcom/yelp/android/a4/l$c;->d:I

    .line 299
    .line 300
    and-int v7, v7, v16

    .line 301
    .line 302
    if-eqz v7, :cond_19

    .line 303
    .line 304
    :goto_d
    if-eqz v2, :cond_19

    .line 305
    .line 306
    iget v7, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 307
    .line 308
    and-int v7, v7, v16

    .line 309
    .line 310
    if-eqz v7, :cond_18

    .line 311
    .line 312
    move-object v7, v2

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_e
    if-eqz v7, :cond_18

    .line 315
    .line 316
    instance-of v15, v7, Lcom/yelp/android/a5/v1;

    .line 317
    .line 318
    if-eqz v15, :cond_11

    .line 319
    .line 320
    check-cast v7, Lcom/yelp/android/a5/v1;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-interface {v7}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v15, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_17

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-ne v5, v10, :cond_17

    .line 341
    .line 342
    move-object v10, v7

    .line 343
    goto :goto_12

    .line 344
    :cond_11
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 345
    .line 346
    and-int v10, v10, v16

    .line 347
    .line 348
    if-eqz v10, :cond_17

    .line 349
    .line 350
    instance-of v10, v7, Lcom/yelp/android/a5/k;

    .line 351
    .line 352
    if-eqz v10, :cond_17

    .line 353
    .line 354
    move-object v10, v7

    .line 355
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 356
    .line 357
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    :goto_f
    if-eqz v10, :cond_16

    .line 361
    .line 362
    iget v4, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 363
    .line 364
    and-int v4, v4, v16

    .line 365
    .line 366
    if-eqz v4, :cond_12

    .line 367
    .line 368
    add-int/lit8 v15, v15, 0x1

    .line 369
    .line 370
    if-ne v15, v9, :cond_13

    .line 371
    .line 372
    move-object v7, v10

    .line 373
    :cond_12
    const/16 v4, 0x10

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_13
    if-nez v8, :cond_14

    .line 377
    .line 378
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 379
    .line 380
    const/16 v4, 0x10

    .line 381
    .line 382
    new-array v9, v4, [Lcom/yelp/android/a4/l$c;

    .line 383
    .line 384
    invoke-direct {v8, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_14
    const/16 v4, 0x10

    .line 389
    .line 390
    :goto_10
    if-eqz v7, :cond_15

    .line 391
    .line 392
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    :cond_15
    invoke-virtual {v8, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_11
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 400
    .line 401
    const/4 v9, 0x1

    .line 402
    goto :goto_f

    .line 403
    :cond_16
    if-ne v15, v9, :cond_17

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_17
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    goto :goto_e

    .line 411
    :cond_18
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_19
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_1a

    .line 419
    .line 420
    iget-object v2, v6, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 421
    .line 422
    if-eqz v2, :cond_1a

    .line 423
    .line 424
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_1a
    const/4 v2, 0x0

    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_1b
    const/4 v10, 0x0

    .line 432
    :goto_12
    check-cast v10, Lcom/yelp/android/t4/g;

    .line 433
    .line 434
    move-object/from16 v17, v10

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_1c
    const/16 v17, 0x0

    .line 438
    .line 439
    :goto_13
    if-eqz v17, :cond_1d

    .line 440
    .line 441
    move/from16 v18, v3

    .line 442
    .line 443
    move-wide/from16 v19, v13

    .line 444
    .line 445
    invoke-virtual/range {v17 .. v22}, Lcom/yelp/android/t4/g;->Z(IJJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    move-wide/from16 v1, v19

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_1d
    move-wide v1, v13

    .line 453
    const-wide/16 v7, 0x0

    .line 454
    .line 455
    :goto_14
    invoke-static {v11, v12, v1, v2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    invoke-static {v1, v2, v7, v8}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    return-wide v1
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b2/b4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b2/b4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/yelp/android/g4/c;->h(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final f(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/b2/a4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p2, v2}, Lcom/yelp/android/b2/a4;-><init>(Lcom/yelp/android/b2/b4;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, v1, p3}, Lcom/yelp/android/b2/t3;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final g(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final h(F)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v1, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v6, p1

    .line 32
    shl-long v0, v1, v5

    .line 33
    .line 34
    :goto_0
    and-long v2, v6, v3

    .line 35
    .line 36
    or-long/2addr v0, v2

    .line 37
    return-wide v0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, p1

    .line 48
    shl-long/2addr v0, v5

    .line 49
    goto :goto_0
.end method

.method public final i(J)F
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-double v1, v1

    .line 29
    float-to-double v3, p2

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p2, v1

    .line 35
    float-to-double v1, p2

    .line 36
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double p2, v1, v3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-ltz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 61
    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    return v1
.end method
