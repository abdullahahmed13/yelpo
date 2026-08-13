.class public final Lcom/yelp/android/z1/r2;
.super Lcom/yelp/android/a4/l$c;
.source "Magnifier.android.kt"

# interfaces
.implements Lcom/yelp/android/a5/s;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/r1;
.implements Lcom/yelp/android/a5/v0;


# instance fields
.field public final A:Lcom/yelp/android/l3/n2;

.field public B:Lcom/yelp/android/l3/s0;

.field public C:J

.field public D:Lcom/yelp/android/d6/p;

.field public E:Lkotlinx/coroutines/channels/BufferedChannel;

.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/g4/c;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/d6/k;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lcom/yelp/android/z1/m3;

.field public x:Landroid/view/View;

.field public y:Lcom/yelp/android/d6/d;

.field public z:Lcom/yelp/android/z1/l3;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;FZJFFZLcom/yelp/android/z1/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/z1/r2;->o:Lcom/yelp/android/i72/l;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/z1/r2;->p:Lcom/yelp/android/i72/l;

    .line 4
    iput p3, p0, Lcom/yelp/android/z1/r2;->q:F

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/z1/r2;->r:Z

    .line 6
    iput-wide p5, p0, Lcom/yelp/android/z1/r2;->s:J

    .line 7
    iput p7, p0, Lcom/yelp/android/z1/r2;->t:F

    .line 8
    iput p8, p0, Lcom/yelp/android/z1/r2;->u:F

    .line 9
    iput-boolean p9, p0, Lcom/yelp/android/z1/r2;->v:Z

    .line 10
    iput-object p10, p0, Lcom/yelp/android/z1/r2;->w:Lcom/yelp/android/z1/m3;

    .line 11
    new-instance p1, Lcom/yelp/android/l3/n2;

    const/4 p2, 0x0

    .line 12
    sget-object p3, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    invoke-direct {p1, p2, p3}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 13
    iput-object p1, p0, Lcom/yelp/android/z1/r2;->A:Lcom/yelp/android/l3/n2;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    iput-wide p1, p0, Lcom/yelp/android/z1/r2;->C:J

    return-void
.end method


# virtual methods
.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->A:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->b1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/z1/r2;->E:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/z1/r2$a;

    .line 20
    .line 21
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/z1/r2$a;-><init>(Lcom/yelp/android/z1/r2;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 10
    .line 11
    return-void
.end method

.method public final b1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/fg/s0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/s0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c2()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->B:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kh/v;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kh/v;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/z1/r2;->B:Lcom/yelp/android/l3/s0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->B:Lcom/yelp/android/l3/s0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/yelp/android/g4/c;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final d2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->x:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/yelp/android/a5/j;->a(Lcom/yelp/android/a5/h;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    move-object v2, v0

    .line 17
    iput-object v2, p0, Lcom/yelp/android/z1/r2;->x:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->y:Lcom/yelp/android/d6/d;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 28
    .line 29
    :cond_2
    move-object v9, v0

    .line 30
    iput-object v9, p0, Lcom/yelp/android/z1/r2;->y:Lcom/yelp/android/d6/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/z1/r2;->w:Lcom/yelp/android/z1/m3;

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/yelp/android/z1/r2;->r:Z

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/yelp/android/z1/r2;->s:J

    .line 37
    .line 38
    iget v6, p0, Lcom/yelp/android/z1/r2;->t:F

    .line 39
    .line 40
    iget v7, p0, Lcom/yelp/android/z1/r2;->u:F

    .line 41
    .line 42
    iget-boolean v8, p0, Lcom/yelp/android/z1/r2;->v:Z

    .line 43
    .line 44
    iget v10, p0, Lcom/yelp/android/z1/r2;->q:F

    .line 45
    .line 46
    invoke-interface/range {v1 .. v10}, Lcom/yelp/android/z1/m3;->b(Landroid/view/View;ZJFFZLcom/yelp/android/d6/d;F)Lcom/yelp/android/z1/l3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->f2()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e2()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->y:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/z1/r2;->y:Lcom/yelp/android/d6/d;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z1/r2;->o:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/yelp/android/g4/c;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->c2()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->c2()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/yelp/android/z1/r2;->C:J

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->d2()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lcom/yelp/android/z1/r2;->C:J

    .line 70
    .line 71
    iget v11, p0, Lcom/yelp/android/z1/r2;->q:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/z1/l3;->b(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/z1/r2;->f2()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lcom/yelp/android/z1/r2;->C:J

    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final f2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r2;->z:Lcom/yelp/android/z1/l3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z1/r2;->y:Lcom/yelp/android/d6/d;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lcom/yelp/android/z1/r2;->D:Lcom/yelp/android/d6/p;

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lcom/yelp/android/d6/p;->a(JLjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/z1/r2;->p:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/a9/c;->d(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/d6/d;->I(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v1, Lcom/yelp/android/d6/k;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/d6/k;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/z1/l3;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Lcom/yelp/android/d6/p;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/yelp/android/z1/r2;->D:Lcom/yelp/android/d6/p;

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/z1/s2;->a:Lcom/yelp/android/i5/l0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/gh/o0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gh/o0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/z1/r2;->E:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
