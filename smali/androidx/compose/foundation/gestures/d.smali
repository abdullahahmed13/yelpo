.class public abstract Landroidx/compose/foundation/gestures/d;
.super Lcom/yelp/android/a5/k;
.source "Draggable.kt"

# interfaces
.implements Lcom/yelp/android/a5/o1;
.implements Lcom/yelp/android/r4/e;
.implements Lcom/yelp/android/a5/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/d$a;
    }
.end annotation


# instance fields
.field public A:Landroidx/compose/foundation/gestures/DragDetectionState$b;

.field public B:Landroidx/compose/foundation/gestures/DragDetectionState$a;

.field public C:Landroidx/compose/foundation/gestures/DragDetectionState;

.field public D:Lcom/yelp/android/ni1/s;

.field public E:J

.field public F:Lcom/yelp/android/b2/p4;

.field public G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

.field public H:J

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/u4/h0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/yelp/android/d2/l;

.field public u:Lkotlinx/coroutines/channels/BufferedChannel;

.field public v:Lcom/yelp/android/d2/b;

.field public w:Z

.field public x:Z

.field public y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

.field public z:Landroidx/compose/foundation/gestures/DragDetectionState$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;ZLcom/yelp/android/d2/l;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/u4/h0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/yelp/android/d2/l;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->r:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 22
    .line 23
    return-void
.end method

.method public static final f2(Landroidx/compose/foundation/gestures/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/b2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/b2/k1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/k1;->l:I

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
    iput v1, v0, Lcom/yelp/android/b2/k1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b2/k1;-><init>(Landroidx/compose/foundation/gestures/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/b2/k1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/k1;->l:I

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/d2/a;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Lcom/yelp/android/d2/a;-><init>(Lcom/yelp/android/d2/b;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/yelp/android/b2/k1;->l:I

    .line 65
    .line 66
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/d2/l;->c(Lcom/yelp/android/d2/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 75
    .line 76
    :cond_4
    new-instance p1, Landroidx/compose/foundation/gestures/c$d;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/foundation/gestures/c$d;-><init>(JZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/d;->p2(Landroidx/compose/foundation/gestures/c$d;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p0
.end method

.method public static final g2(Landroidx/compose/foundation/gestures/d;Landroidx/compose/foundation/gestures/c$c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/e;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/e;->n:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/e;-><init>(Landroidx/compose/foundation/gestures/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/e;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/e;->k:Lcom/yelp/android/d2/b;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/foundation/gestures/e;->j:Landroidx/compose/foundation/gestures/c$c;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/e;->j:Landroidx/compose/foundation/gestures/c$c;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    new-instance v5, Lcom/yelp/android/d2/a;

    .line 73
    .line 74
    invoke-direct {v5, p2}, Lcom/yelp/android/d2/a;-><init>(Lcom/yelp/android/d2/b;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Landroidx/compose/foundation/gestures/e;->j:Landroidx/compose/foundation/gestures/c$c;

    .line 78
    .line 79
    iput v4, v0, Landroidx/compose/foundation/gestures/e;->n:I

    .line 80
    .line 81
    invoke-interface {v2, v5, v0}, Lcom/yelp/android/d2/l;->c(Lcom/yelp/android/d2/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    new-instance p2, Lcom/yelp/android/d2/b;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/yelp/android/d2/b;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iput-object p1, v0, Landroidx/compose/foundation/gestures/e;->j:Landroidx/compose/foundation/gestures/c$c;

    .line 98
    .line 99
    iput-object p2, v0, Landroidx/compose/foundation/gestures/e;->k:Lcom/yelp/android/d2/b;

    .line 100
    .line 101
    iput v3, v0, Landroidx/compose/foundation/gestures/e;->n:I

    .line 102
    .line 103
    invoke-interface {v2, p2, v0}, Lcom/yelp/android/d2/l;->c(Lcom/yelp/android/d2/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_3
    move-object p2, p1

    .line 113
    move-object p1, v0

    .line 114
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/c$c;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/d;->o2(J)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final h2(Landroidx/compose/foundation/gestures/d;Landroidx/compose/foundation/gestures/c$d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/f;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/f;->m:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/f;-><init>(Landroidx/compose/foundation/gestures/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/f;->m:I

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
    iget-object p1, v0, Landroidx/compose/foundation/gestures/f;->j:Landroidx/compose/foundation/gestures/c$d;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v4, Lcom/yelp/android/d2/c;

    .line 62
    .line 63
    invoke-direct {v4, p2}, Lcom/yelp/android/d2/c;-><init>(Lcom/yelp/android/d2/b;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Landroidx/compose/foundation/gestures/f;->j:Landroidx/compose/foundation/gestures/c$d;

    .line 67
    .line 68
    iput v3, v0, Landroidx/compose/foundation/gestures/f;->m:I

    .line 69
    .line 70
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/d2/l;->c(Lcom/yelp/android/d2/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/d;->p2(Landroidx/compose/foundation/gestures/c$d;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p0
.end method

.method public static m2(Landroidx/compose/foundation/gestures/d;Lcom/yelp/android/u4/w;JJI)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/d;->A:Landroidx/compose/foundation/gestures/DragDetectionState$b;

    .line 8
    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Landroidx/compose/foundation/gestures/DragDetectionState$b;

    .line 12
    .line 13
    invoke-direct {p6}, Landroidx/compose/foundation/gestures/DragDetectionState$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/gestures/d;->A:Landroidx/compose/foundation/gestures/DragDetectionState$b;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->d(Lcom/yelp/android/u4/w;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->e(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/b2/p4;

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/b2/p4;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/p4;->e(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, p4, p5}, Lcom/yelp/android/b2/p4;->c(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->f(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p6, p0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final G1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->i2()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 10
    .line 11
    return-void
.end method

.method public final c1(Lcom/yelp/android/r4/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;-><init>(Landroidx/compose/foundation/gestures/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->d(Lcom/yelp/android/r4/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final i2()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/d2/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/d2/a;-><init>(Lcom/yelp/android/d2/b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/d2/l;->a(Lcom/yelp/android/d2/k;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->v:Lcom/yelp/android/d2/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract j2(Landroidx/compose/foundation/gestures/d$b$a;Landroidx/compose/foundation/gestures/d$b;)Ljava/lang/Object;
.end method

.method public final k2()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->c(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->d(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 22
    .line 23
    return-void
.end method

.method public final l2(Lcom/yelp/android/u4/w;JLcom/yelp/android/b2/p4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->B:Landroidx/compose/foundation/gestures/DragDetectionState$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$a;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragDetectionState$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->B:Landroidx/compose/foundation/gestures/DragDetectionState$a;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$a;->c(Lcom/yelp/android/u4/w;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$a;->d(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lcom/yelp/android/b2/p4;->d(Lcom/yelp/android/b2/p4;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 22
    .line 23
    return-void
.end method

.method public final n2(Landroidx/compose/foundation/gestures/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->v2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->D:Lcom/yelp/android/ni1/s;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public abstract o2(J)V
.end method

.method public abstract p2(Landroidx/compose/foundation/gestures/c$d;)V
.end method

.method public final q2()Lkotlinx/coroutines/channels/Channel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroidx/compose/foundation/gestures/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->u:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Events channel not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final r2()Lcom/yelp/android/ni1/s;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->D:Lcom/yelp/android/ni1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final s2(Lcom/yelp/android/u4/w;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/o;->t(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->r2()Lcom/yelp/android/ni1/s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/v4/c;->b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Landroidx/compose/foundation/gestures/c$b;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p2, p3, v1}, Landroidx/compose/foundation/gestures/c$b;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final t2(Lcom/yelp/android/u4/w;Lcom/yelp/android/u4/w;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->D:Lcom/yelp/android/ni1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ni1/s;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ni1/s;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->D:Lcom/yelp/android/ni1/s;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->r2()Lcom/yelp/android/ni1/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/v4/c;->a(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/u4/w;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1, p3, p4}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/d;->H:J

    .line 30
    .line 31
    iget-object p4, p0, Landroidx/compose/foundation/gestures/d;->r:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->j()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/yelp/android/u4/h0;->a(I)Lcom/yelp/android/u4/h0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p4, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->u:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const p1, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x6

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p1, p4, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->u:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->v2()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/o;->t(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/d;->E:J

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p4, Landroidx/compose/foundation/gestures/c$c;

    .line 90
    .line 91
    invoke-direct {p4, p2, p3}, Landroidx/compose/foundation/gestures/c$c;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p4}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public abstract u2()Z
.end method

.method public final v2()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->u:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d;->u:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroidx/compose/foundation/gestures/d$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/gestures/d$b;-><init>(Landroidx/compose/foundation/gestures/d;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w2(Lcom/yelp/android/i72/l;ZLcom/yelp/android/d2/l;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/u4/h0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/yelp/android/d2/l;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->i2()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 17
    .line 18
    :cond_0
    move p5, v0

    .line 19
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->i2()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Landroidx/compose/foundation/gestures/d;->t:Lcom/yelp/android/d2/l;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v0, p5

    .line 40
    :goto_0
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/d;->x:Z

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v1, p0, Landroidx/compose/foundation/gestures/d;->D:Lcom/yelp/android/ni1/s;

    .line 63
    .line 64
    :cond_5
    iget-object p1, p0, Landroidx/compose/foundation/gestures/d;->G:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f()V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
.end method

.method public y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Landroidx/compose/foundation/gestures/d;->x:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 11
    .line 12
    if-eqz v4, :cond_35

    .line 13
    .line 14
    iget-object v4, v0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/foundation/gestures/d;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Landroidx/compose/foundation/gestures/d;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 29
    .line 30
    :cond_0
    iput-object v4, v0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 31
    .line 32
    :cond_1
    iget-object v4, v0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 33
    .line 34
    if-eqz v4, :cond_34

    .line 35
    .line 36
    instance-of v6, v4, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 37
    .line 38
    if-eqz v6, :cond_9

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 41
    .line 42
    iget-object v6, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto/16 :goto_11

    .line 51
    .line 52
    :cond_2
    invoke-static {v1, v5}, Lcom/yelp/android/b2/c4;->g(Lcom/yelp/android/u4/n;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->a()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Landroidx/compose/foundation/gestures/d$a;->a:[I

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aget v5, v6, v5

    .line 79
    .line 80
    if-ne v5, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->u2()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->a()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_0
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->c(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 102
    .line 103
    if-ne v2, v6, :cond_6

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 106
    .line 107
    if-ne v5, v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->d(Z)V

    .line 113
    .line 114
    .line 115
    :cond_6
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 116
    .line 117
    if-ne v2, v3, :cond_35

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 120
    .line 121
    if-ne v5, v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/d;->m2(Landroidx/compose/foundation/gestures/d;Lcom/yelp/android/u4/w;JJI)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_35

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v1, v1, v2, v3}, Landroidx/compose/foundation/gestures/d;->t2(Lcom/yelp/android/u4/w;Lcom/yelp/android/u4/w;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/d;->s2(Lcom/yelp/android/u4/w;J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    iget-object v3, v0, Landroidx/compose/foundation/gestures/d;->z:Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 154
    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    new-instance v3, Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 158
    .line 159
    invoke-direct {v3}, Landroidx/compose/foundation/gestures/DragDetectionState$c;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Landroidx/compose/foundation/gestures/d;->z:Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/DragDetectionState$c;->b(J)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    instance-of v6, v4, Landroidx/compose/foundation/gestures/DragDetectionState$b;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    if-eqz v6, :cond_1f

    .line 174
    .line 175
    check-cast v4, Landroidx/compose/foundation/gestures/DragDetectionState$b;

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 178
    .line 179
    if-ne v2, v6, :cond_a

    .line 180
    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :cond_a
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, v1

    .line 186
    check-cast v6, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    move v9, v5

    .line 193
    :goto_1
    if-ge v9, v8, :cond_c

    .line 194
    .line 195
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move-object v11, v10

    .line 200
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 201
    .line 202
    invoke-virtual {v11}, Lcom/yelp/android/u4/w;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_b

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    move-object v10, v7

    .line 221
    :goto_2
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 222
    .line 223
    if-nez v10, :cond_10

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move v9, v5

    .line 230
    :goto_3
    if-ge v9, v8, :cond_e

    .line 231
    .line 232
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    move-object v11, v10

    .line 237
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 238
    .line 239
    invoke-virtual {v11}, Lcom/yelp/android/u4/w;->f()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_d

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_e
    move-object v10, v7

    .line 250
    :goto_4
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 251
    .line 252
    if-nez v10, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-virtual {v4, v8, v9}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->e(J)V

    .line 263
    .line 264
    .line 265
    :cond_10
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 266
    .line 267
    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 268
    .line 269
    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    .line 270
    .line 271
    if-ne v2, v8, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->l()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_18

    .line 278
    .line 279
    invoke-static {v10}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_14

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move v6, v5

    .line 290
    :goto_5
    if-ge v6, v3, :cond_12

    .line 291
    .line 292
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    move-object v12, v8

    .line 297
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/yelp/android/u4/w;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_11

    .line 304
    .line 305
    move-object v7, v8

    .line 306
    goto :goto_6

    .line 307
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_12
    :goto_6
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 311
    .line 312
    if-nez v7, :cond_13

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_13
    invoke-virtual {v7}, Lcom/yelp/android/u4/w;->d()J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->e(J)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_14
    sget-object v1, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/yelp/android/b5/j4;

    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->j()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-static {v1, v6}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    iget-object v12, v0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 345
    .line 346
    if-eqz v12, :cond_17

    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->e()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->h()J

    .line 353
    .line 354
    .line 355
    move-result-wide v15

    .line 356
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    const-wide v12, 0x7fffffff7fffffffL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    and-long/2addr v12, v6

    .line 366
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    cmp-long v1, v12, v14

    .line 372
    .line 373
    if-eqz v1, :cond_16

    .line 374
    .line 375
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->a()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->a()Lcom/yelp/android/u4/w;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1, v10, v6, v7}, Landroidx/compose/foundation/gestures/d;->t2(Lcom/yelp/android/u4/w;Lcom/yelp/android/u4/w;J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v10, v6, v7}, Landroidx/compose/foundation/gestures/d;->s2(Lcom/yelp/android/u4/w;J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->d()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    iget-object v1, v0, Landroidx/compose/foundation/gestures/d;->z:Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 396
    .line 397
    if-nez v1, :cond_15

    .line 398
    .line 399
    new-instance v1, Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 400
    .line 401
    invoke-direct {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$c;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v1, v0, Landroidx/compose/foundation/gestures/d;->z:Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 405
    .line 406
    :cond_15
    invoke-virtual {v1, v6, v7}, Landroidx/compose/foundation/gestures/DragDetectionState$c;->b(J)V

    .line 407
    .line 408
    .line 409
    iput-object v1, v0, Landroidx/compose/foundation/gestures/d;->C:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_16
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->f(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    const-string v2, "Touch slop detector not initialized."

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->a()Lcom/yelp/android/u4/w;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->b()J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    iget-object v3, v0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 435
    .line 436
    if-eqz v3, :cond_19

    .line 437
    .line 438
    invoke-virtual {v0, v1, v6, v7, v3}, Landroidx/compose/foundation/gestures/d;->l2(Lcom/yelp/android/u4/w;JLcom/yelp/android/b2/p4;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_1b
    :goto_7
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 455
    .line 456
    if-ne v2, v1, :cond_35

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->c()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_35

    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->l()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_1e

    .line 469
    .line 470
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->a()Lcom/yelp/android/u4/w;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_1d

    .line 475
    .line 476
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->b()J

    .line 477
    .line 478
    .line 479
    move-result-wide v2

    .line 480
    iget-object v4, v0, Landroidx/compose/foundation/gestures/d;->F:Lcom/yelp/android/b2/p4;

    .line 481
    .line 482
    if-eqz v4, :cond_1c

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/d;->l2(Lcom/yelp/android/u4/w;JLcom/yelp/android/b2/p4;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_1e
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/gestures/DragDetectionState$b;->f(Z)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_1f
    instance-of v6, v4, Landroidx/compose/foundation/gestures/DragDetectionState$a;

    .line 505
    .line 506
    if-eqz v6, :cond_27

    .line 507
    .line 508
    check-cast v4, Landroidx/compose/foundation/gestures/DragDetectionState$a;

    .line 509
    .line 510
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 511
    .line 512
    if-eq v2, v6, :cond_20

    .line 513
    .line 514
    goto/16 :goto_11

    .line 515
    .line 516
    :cond_20
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v2, v1

    .line 519
    check-cast v2, Ljava/util/Collection;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    move v7, v5

    .line 526
    :goto_8
    if-ge v7, v6, :cond_22

    .line 527
    .line 528
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 533
    .line 534
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->l()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_21

    .line 539
    .line 540
    move v3, v5

    .line 541
    goto :goto_9

    .line 542
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_22
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    :goto_a
    if-ge v5, v2, :cond_26

    .line 550
    .line 551
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 556
    .line 557
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->f()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_25

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_23

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_23
    if-eqz v3, :cond_35

    .line 571
    .line 572
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$a;->a()Lcom/yelp/android/u4/w;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->e()J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 594
    .line 595
    .line 596
    move-result-wide v1

    .line 597
    move-object v6, v4

    .line 598
    move-wide v4, v1

    .line 599
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DragDetectionState$a;->a()Lcom/yelp/android/u4/w;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_24

    .line 604
    .line 605
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DragDetectionState$a;->b()J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    const/16 v6, 0x8

    .line 610
    .line 611
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/d;->m2(Landroidx/compose/foundation/gestures/d;Lcom/yelp/android/u4/w;JJI)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    .line 618
    .line 619
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_25
    move-object v6, v4

    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_26
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_27
    instance-of v3, v4, Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 632
    .line 633
    if-eqz v3, :cond_33

    .line 634
    .line 635
    check-cast v4, Landroidx/compose/foundation/gestures/DragDetectionState$c;

    .line 636
    .line 637
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 638
    .line 639
    if-eq v2, v3, :cond_28

    .line 640
    .line 641
    goto/16 :goto_11

    .line 642
    .line 643
    :cond_28
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/DragDetectionState$c;->a()J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    iget-object v6, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v8, v6

    .line 650
    check-cast v8, Ljava/util/Collection;

    .line 651
    .line 652
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    move v9, v5

    .line 657
    :goto_c
    if-ge v9, v8, :cond_2a

    .line 658
    .line 659
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    move-object v11, v10

    .line 664
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 665
    .line 666
    invoke-virtual {v11}, Lcom/yelp/android/u4/w;->d()J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    invoke-static {v11, v12, v2, v3}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    if-eqz v11, :cond_29

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_2a
    move-object v10, v7

    .line 681
    :goto_d
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 682
    .line 683
    if-nez v10, :cond_2b

    .line 684
    .line 685
    goto/16 :goto_11

    .line 686
    .line 687
    :cond_2b
    invoke-static {v10}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_30

    .line 692
    .line 693
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 694
    .line 695
    move-object v2, v1

    .line 696
    check-cast v2, Ljava/util/Collection;

    .line 697
    .line 698
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    move v3, v5

    .line 703
    :goto_e
    if-ge v3, v2, :cond_2d

    .line 704
    .line 705
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    move-object v8, v6

    .line 710
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 711
    .line 712
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->f()Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_2c

    .line 717
    .line 718
    move-object v7, v6

    .line 719
    goto :goto_f

    .line 720
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_2d
    :goto_f
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 724
    .line 725
    if-nez v7, :cond_2f

    .line 726
    .line 727
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->l()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_2e

    .line 732
    .line 733
    invoke-static {v10}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_2e

    .line 738
    .line 739
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->r2()Lcom/yelp/android/ni1/s;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1, v10}, Lcom/yelp/android/v4/c;->a(Lcom/yelp/android/ni1/s;Lcom/yelp/android/u4/w;)V

    .line 744
    .line 745
    .line 746
    sget-object v1, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 747
    .line 748
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lcom/yelp/android/b5/j4;

    .line 753
    .line 754
    invoke-interface {v1}, Lcom/yelp/android/b5/j4;->h()F

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->r2()Lcom/yelp/android/ni1/s;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v1, v1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ni1/s;->a(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->r2()Lcom/yelp/android/ni1/s;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Lcom/yelp/android/ni1/s;->b()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-instance v4, Landroidx/compose/foundation/gestures/c$d;

    .line 782
    .line 783
    invoke-static {v1, v2}, Lcom/yelp/android/b2/r1;->b(J)J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    invoke-direct {v4, v1, v2, v5}, Landroidx/compose/foundation/gestures/c$d;-><init>(JZ)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/d;->x:Z

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sget-object v2, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 801
    .line 802
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->k2()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_2f
    invoke-virtual {v7}, Lcom/yelp/android/u4/w;->d()J

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/gestures/DragDetectionState$c;->b(J)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_30
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->l()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_31

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->q2()Lkotlinx/coroutines/channels/Channel;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v2, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 828
    .line 829
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_31
    invoke-static {v10}, Lcom/yelp/android/u4/o;->h(Lcom/yelp/android/u4/w;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v1

    .line 837
    invoke-static {v1, v2}, Lcom/yelp/android/g4/c;->c(J)F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    const/4 v2, 0x0

    .line 842
    cmpg-float v1, v1, v2

    .line 843
    .line 844
    if-nez v1, :cond_32

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_32
    invoke-static {v10}, Lcom/yelp/android/u4/o;->g(Lcom/yelp/android/u4/w;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v1

    .line 851
    invoke-virtual {v0, v10, v1, v2}, Landroidx/compose/foundation/gestures/d;->s2(Lcom/yelp/android/u4/w;J)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Lcom/yelp/android/u4/w;->a()V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 859
    .line 860
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 861
    .line 862
    .line 863
    throw v1

    .line 864
    :cond_34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 865
    .line 866
    const-string v2, "currentDragState should not be null"

    .line 867
    .line 868
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v1

    .line 872
    :cond_35
    :goto_11
    return-void
.end method
