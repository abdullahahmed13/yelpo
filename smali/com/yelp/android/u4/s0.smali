.class public final Lcom/yelp/android/u4/s0;
.super Lcom/yelp/android/a4/l$c;
.source "SuspendingPointerInputFilter.kt"

# interfaces
.implements Lcom/yelp/android/u4/o0;
.implements Lcom/yelp/android/u4/d0;
.implements Lcom/yelp/android/d6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u4/s0$a;,
        Lcom/yelp/android/u4/s0$b;
    }
.end annotation


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lcom/yelp/android/u4/n;

.field public final t:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/u4/s0$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/n3/c;

.field public final v:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/u4/s0$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public w:Lcom/yelp/android/u4/n;

.field public x:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u4/s0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u4/s0;->q:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/u4/m0;->a:Lcom/yelp/android/u4/n;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->s:Lcom/yelp/android/u4/n;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lcom/yelp/android/u4/s0$a;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->t:Lcom/yelp/android/n3/c;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->u:Lcom/yelp/android/n3/c;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 28
    .line 29
    new-array p2, p2, [Lcom/yelp/android/u4/s0$a;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/yelp/android/u4/s0;->x:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u4/s0;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D1()F
    .locals 1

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
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final M1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u4/s0;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q0(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/u4/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/u4/s0$a;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/u4/s0$a;-><init>(Lcom/yelp/android/u4/s0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/u4/s0;->u:Lcom/yelp/android/n3/c;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/u4/s0;->t:Lcom/yelp/android/n3/c;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 28
    .line 29
    invoke-static {p1, p2, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->a(Lcom/yelp/android/i72/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    new-instance p1, Lcom/yelp/android/u4/s0$c;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/yelp/android/u4/s0$c;-><init>(Lcom/yelp/android/u4/s0$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v1

    .line 63
    throw p1
.end method

.method public final V1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u4/s0;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lcom/yelp/android/b5/j4;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Lcom/yelp/android/b5/j4;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c2(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/s0;->u:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/u4/s0;->t:Lcom/yelp/android/n3/c;

    .line 7
    .line 8
    iget v3, v1, Lcom/yelp/android/n3/c;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/n3/c;->c(ILcom/yelp/android/n3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    sget-object v0, Lcom/yelp/android/u4/s0$b;->a:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 33
    .line 34
    iget v3, v0, Lcom/yelp/android/n3/c;->c:I

    .line 35
    .line 36
    sub-int/2addr v3, v2

    .line 37
    iget-object v0, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-ge v3, v2, :cond_4

    .line 41
    .line 42
    :goto_0
    if-ltz v3, :cond_4

    .line 43
    .line 44
    aget-object v2, v0, v3

    .line 45
    .line 46
    check-cast v2, Lcom/yelp/android/u4/s0$a;

    .line 47
    .line 48
    iget-object v4, v2, Lcom/yelp/android/u4/s0$a;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 49
    .line 50
    if-ne p2, v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v2, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput-object v1, v2, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v0, :cond_4

    .line 80
    .line 81
    aget-object v4, v2, v3

    .line 82
    .line 83
    check-cast v4, Lcom/yelp/android/u4/s0$a;

    .line 84
    .line 85
    iget-object v5, v4, Lcom/yelp/android/u4/s0$a;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 86
    .line 87
    if-ne p2, v5, :cond_3

    .line 88
    .line 89
    iget-object v5, v4, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iput-object v1, v4, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/n3/c;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/u4/s0;->v:Lcom/yelp/android/n3/c;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/yelp/android/n3/c;->g()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v0

    .line 115
    throw p1
.end method

.method public final d()F
    .locals 1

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
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/s0;->r:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->C(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/u4/s0;->r:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/u4/s0;->w:Lcom/yelp/android/u4/n;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->g()F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->k()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->j()I

    .line 91
    .line 92
    .line 93
    move-result v20

    .line 94
    new-instance v6, Lcom/yelp/android/u4/w;

    .line 95
    .line 96
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/u4/w;-><init>(JJJFJJZZI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v1, Lcom/yelp/android/u4/n;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/u4/n;-><init>(Ljava/util/List;Lcom/yelp/android/u4/h;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/yelp/android/u4/s0;->s:Lcom/yelp/android/u4/n;

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u4/s0;->c2(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u4/s0;->c2(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u4/s0;->c2(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Lcom/yelp/android/u4/s0;->w:Lcom/yelp/android/u4/n;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    :goto_2
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lcom/yelp/android/u4/s0;->x:J

    .line 2
    .line 3
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->s:Lcom/yelp/android/u4/n;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/u4/s0;->r:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/u4/s0$d;

    .line 21
    .line 22
    invoke-direct {v1, p0, p4}, Lcom/yelp/android/u4/s0$d;-><init>(Lcom/yelp/android/u4/s0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p3, p4, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/yelp/android/u4/s0;->r:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/u4/s0;->c2(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, p4

    .line 64
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/u4/s0;->w:Lcom/yelp/android/u4/n;

    .line 65
    .line 66
    return-void
.end method
