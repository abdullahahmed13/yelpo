.class public final Landroidx/compose/foundation/gestures/j;
.super Landroidx/compose/foundation/gestures/d;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/s4/g;
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public I:Lcom/yelp/android/z1/h3;

.field public J:Lcom/yelp/android/b2/u1;

.field public final K:Lcom/yelp/android/t4/b;

.field public final L:Lcom/yelp/android/b2/d3;

.field public final M:Lcom/yelp/android/b2/o0;

.field public final N:Lcom/yelp/android/b2/b4;

.field public final O:Lcom/yelp/android/b2/l3;

.field public final P:Lcom/yelp/android/f4/f0;

.field public final Q:Lcom/yelp/android/b2/g0;

.field public R:Lcom/yelp/android/b2/o3;

.field public S:Lcom/yelp/android/b2/s3;

.field public T:Lcom/yelp/android/b2/d2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/b2/h3;->a:Lcom/yelp/android/b2/g3;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p5, p1}, Landroidx/compose/foundation/gestures/d;-><init>(Lcom/yelp/android/i72/l;ZLcom/yelp/android/d2/l;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p6

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->I:Lcom/yelp/android/z1/h3;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/foundation/gestures/j;->J:Lcom/yelp/android/b2/u1;

    .line 13
    .line 14
    new-instance v6, Lcom/yelp/android/t4/b;

    .line 15
    .line 16
    invoke-direct {v6}, Lcom/yelp/android/t4/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Landroidx/compose/foundation/gestures/j;->K:Lcom/yelp/android/t4/b;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/b2/d3;

    .line 22
    .line 23
    invoke-direct {v0, v9}, Lcom/yelp/android/b2/d3;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->L:Lcom/yelp/android/b2/d3;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/b2/o0;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/b2/h3;->d:Lcom/yelp/android/b2/h3$c;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/w1/y2;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Lcom/yelp/android/w1/y2;-><init>(Lcom/yelp/android/d6/d;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/x1/b0;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/yelp/android/x1/b0;-><init>(Lcom/yelp/android/x1/h0;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yelp/android/b2/o0;-><init>(Lcom/yelp/android/x1/a0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->M:Lcom/yelp/android/b2/o0;

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/compose/foundation/gestures/j;->I:Lcom/yelp/android/z1/h3;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->J:Lcom/yelp/android/b2/u1;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v1

    .line 59
    :goto_0
    new-instance v0, Lcom/yelp/android/b2/b4;

    .line 60
    .line 61
    new-instance v8, Lcom/yelp/android/b2/m3;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v8, p0, v1}, Lcom/yelp/android/b2/m3;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    move-object v7, p0

    .line 68
    move-object v4, p1

    .line 69
    move-object v1, p4

    .line 70
    move/from16 v5, p8

    .line 71
    .line 72
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/b2/b4;-><init>(Lcom/yelp/android/b2/t3;Lcom/yelp/android/z1/h3;Lcom/yelp/android/b2/u1;Landroidx/compose/foundation/gestures/Orientation;ZLcom/yelp/android/t4/b;Landroidx/compose/foundation/gestures/j;Lcom/yelp/android/b2/m3;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v0

    .line 76
    move-object v0, v6

    .line 77
    iput-object v3, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 78
    .line 79
    new-instance v8, Lcom/yelp/android/b2/l3;

    .line 80
    .line 81
    invoke-direct {v8, v3, v9}, Lcom/yelp/android/b2/l3;-><init>(Lcom/yelp/android/b2/b4;Z)V

    .line 82
    .line 83
    .line 84
    iput-object v8, p0, Landroidx/compose/foundation/gestures/j;->O:Lcom/yelp/android/b2/l3;

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/f4/g0;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v1, v4, v5, v2}, Lcom/yelp/android/f4/g0;-><init>(ILcom/yelp/android/i72/p;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Landroidx/compose/foundation/gestures/j;->P:Lcom/yelp/android/f4/f0;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/b2/g0;

    .line 101
    .line 102
    new-instance v6, Lcom/yelp/android/b2/n3;

    .line 103
    .line 104
    invoke-direct {v6, p0}, Lcom/yelp/android/b2/n3;-><init>(Landroidx/compose/foundation/gestures/j;)V

    .line 105
    .line 106
    .line 107
    move-object v2, p1

    .line 108
    move-object v5, p2

    .line 109
    move/from16 v4, p8

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/b2/g0;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/b4;ZLcom/yelp/android/b2/d0;Lcom/yelp/android/b2/n3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Landroidx/compose/foundation/gestures/j;->Q:Lcom/yelp/android/b2/g0;

    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/t4/g;

    .line 120
    .line 121
    invoke-direct {v2, v8, v0}, Lcom/yelp/android/t4/g;-><init>(Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/m2/i;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lcom/yelp/android/m2/i;->o:Lcom/yelp/android/b2/g0;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->o0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->M:Lcom/yelp/android/b2/o0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/w1/y2;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/yelp/android/w1/y2;-><init>(Lcom/yelp/android/d6/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/x1/b0;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/yelp/android/x1/b0;-><init>(Lcom/yelp/android/x1/h0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lcom/yelp/android/b2/o0;->a:Lcom/yelp/android/x1/a0;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/b2/d2;->i(Lcom/yelp/android/d6/d;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->M:Lcom/yelp/android/b2/o0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/w1/y2;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/yelp/android/w1/y2;-><init>(Lcom/yelp/android/d6/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/x1/b0;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/yelp/android/x1/b0;-><init>(Lcom/yelp/android/x1/h0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/yelp/android/b2/o0;->a:Lcom/yelp/android/x1/a0;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/b2/d2;->i(Lcom/yelp/android/d6/d;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final f0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final j2(Landroidx/compose/foundation/gestures/d$b$a;Landroidx/compose/foundation/gestures/d$b;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 7
    .line 8
    invoke-direct {v1, p1, v3, v2}, Landroidx/compose/foundation/gestures/i;-><init>(Landroidx/compose/foundation/gestures/d$b$a;Lcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0, v1, p2}, Lcom/yelp/android/b2/b4;->f(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

.method public final o2(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Landroidx/compose/foundation/gestures/c$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->K:Lcom/yelp/android/t4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/t4/b;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroidx/compose/foundation/gestures/j$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/j$a;-><init>(Landroidx/compose/foundation/gestures/c$d;Landroidx/compose/foundation/gestures/j;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->R:Lcom/yelp/android/b2/o3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->S:Lcom/yelp/android/b2/s3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/o3;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/b2/o3;-><init>(Landroidx/compose/foundation/gestures/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->R:Lcom/yelp/android/b2/o3;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/b2/s3;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/s3;-><init>(Landroidx/compose/foundation/gestures/j;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->S:Lcom/yelp/android/b2/s3;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->R:Lcom/yelp/android/b2/o3;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/i5/p;->d:Lcom/yelp/android/i5/l0;

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->S:Lcom/yelp/android/b2/s3;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/i5/p;->e:Lcom/yelp/android/i5/l0;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final t1(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lcom/yelp/android/s4/a;->F:I

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/s4/a$a;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Lcom/yelp/android/s4/a$a;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/s4/d;->b(Landroid/view/KeyEvent;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/s4/c;->a(II)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/s4/d;->c(Landroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Landroidx/compose/foundation/gestures/j;->Q:Lcom/yelp/android/b2/g0;

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    const-wide v5, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    iget-wide v0, v3, Lcom/yelp/android/b2/g0;->v:J

    .line 71
    .line 72
    and-long/2addr v0, v5

    .line 73
    long-to-int v0, v0

    .line 74
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {}, Lcom/yelp/android/s4/a$a;->m()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    int-to-float p1, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    int-to-float p1, v0

    .line 91
    neg-float p1, p1

    .line 92
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v0, v0

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_1
    int-to-long v2, p1

    .line 102
    shl-long/2addr v0, v4

    .line 103
    and-long/2addr v2, v5

    .line 104
    or-long/2addr v0, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-wide v0, v3, Lcom/yelp/android/b2/g0;->v:J

    .line 107
    .line 108
    shr-long/2addr v0, v4

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-static {}, Lcom/yelp/android/s4/a$a;->m()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    int-to-float p1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    int-to-float p1, v0

    .line 127
    neg-float p1, p1

    .line 128
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v0, p1

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_1

    .line 138
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v2, Landroidx/compose/foundation/gestures/j$b;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/j$b;-><init>(Landroidx/compose/foundation/gestures/j;JLkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    invoke-static {p1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    return p1

    .line 154
    :cond_4
    const/4 p1, 0x0

    .line 155
    return p1
.end method

.method public final u2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/b2/t3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/b2/b4;->b:Lcom/yelp/android/z1/h3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/z1/h3;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final x2(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/compose/foundation/gestures/j;->O:Lcom/yelp/android/b2/l3;

    .line 14
    .line 15
    iput-boolean v3, v5, Lcom/yelp/android/b2/l3;->b:Z

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/foundation/gestures/j;->L:Lcom/yelp/android/b2/d3;

    .line 18
    .line 19
    iput-boolean v3, v5, Lcom/yelp/android/b2/d3;->p:Z

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/compose/foundation/gestures/j;->M:Lcom/yelp/android/b2/o0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, p3

    .line 30
    :goto_1
    iget-object v9, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 31
    .line 32
    iget-object v10, v9, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 33
    .line 34
    invoke-static {v10, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iput-object p4, v9, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 41
    .line 42
    move v7, v6

    .line 43
    :cond_2
    iput-object v2, v9, Lcom/yelp/android/b2/b4;->b:Lcom/yelp/android/z1/h3;

    .line 44
    .line 45
    iget-object v1, v9, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    if-eq v1, p1, :cond_3

    .line 48
    .line 49
    iput-object p1, v9, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 50
    .line 51
    move v7, v6

    .line 52
    :cond_3
    iget-boolean v1, v9, Lcom/yelp/android/b2/b4;->e:Z

    .line 53
    .line 54
    if-eq v1, v4, :cond_4

    .line 55
    .line 56
    iput-boolean v4, v9, Lcom/yelp/android/b2/b4;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_2
    iput-object v5, v9, Lcom/yelp/android/b2/b4;->c:Lcom/yelp/android/b2/u1;

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->K:Lcom/yelp/android/t4/b;

    .line 63
    .line 64
    iput-object v1, v9, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->Q:Lcom/yelp/android/b2/g0;

    .line 67
    .line 68
    iput-object p1, v1, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    iput-boolean v4, v1, Lcom/yelp/android/b2/g0;->q:Z

    .line 71
    .line 72
    iput-object p2, v1, Lcom/yelp/android/b2/g0;->r:Lcom/yelp/android/b2/d0;

    .line 73
    .line 74
    iput-object v2, p0, Landroidx/compose/foundation/gestures/j;->I:Lcom/yelp/android/z1/h3;

    .line 75
    .line 76
    iput-object p3, p0, Landroidx/compose/foundation/gestures/j;->J:Lcom/yelp/android/b2/u1;

    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/b2/h3;->a:Lcom/yelp/android/b2/g3;

    .line 79
    .line 80
    iget-object p1, v9, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 81
    .line 82
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    :goto_3
    move-object v0, p0

    .line 87
    move-object v4, p2

    .line 88
    move v2, v3

    .line 89
    move v5, v6

    .line 90
    move-object/from16 v3, p5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/d;->w2(Lcom/yelp/android/i72/l;ZLcom/yelp/android/d2/l;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->R:Lcom/yelp/android/b2/o3;

    .line 103
    .line 104
    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->S:Lcom/yelp/android/b2/s3;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/foundation/gestures/d;->r:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->j()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Lcom/yelp/android/u4/h0;->a(I)Lcom/yelp/android/u4/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v4, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/d;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/d;->s:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    iget v0, p1, Lcom/yelp/android/u4/n;->f:I

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/b2/d2;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/yelp/android/b2/a0;->n(Landroidx/compose/foundation/gestures/j;)Lcom/yelp/android/b2/z;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/yelp/android/b2/p3;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/yelp/android/b2/p3;-><init>(Landroidx/compose/foundation/gestures/j;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 81
    .line 82
    iget-object v4, p0, Landroidx/compose/foundation/gestures/j;->N:Lcom/yelp/android/b2/b4;

    .line 83
    .line 84
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/b2/d2;-><init>(Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/z;Lcom/yelp/android/b2/p3;Lcom/yelp/android/d6/d;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/b2/d2;->f(Lkotlinx/coroutines/CoroutineScope;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->T:Lcom/yelp/android/b2/d2;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/b2/d2;->e(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
