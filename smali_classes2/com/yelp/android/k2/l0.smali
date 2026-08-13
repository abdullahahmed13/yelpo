.class public final Lcom/yelp/android/k2/l0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridSemantics.kt"

# interfaces
.implements Lcom/yelp/android/j2/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v1, v1, 0x1f4

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    int-to-float v0, v1

    .line 23
    return v0
.end method

.method public final c(ILcom/yelp/android/j2/z1$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/k2/s0;->x:Lcom/yelp/android/x3/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/k2/u0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v0, p1, v3, v2}, Lcom/yelp/android/k2/u0;-><init>(Lcom/yelp/android/k2/s0;IILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, p2}, Lcom/yelp/android/k2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    :goto_0
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method

.method public final d()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/l3/f4;->r()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    mul-int/lit16 v1, v1, 0x1f4

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    int-to-float v0, v1

    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    return v0

    .line 34
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    int-to-float v0, v1

    .line 38
    return v0
.end method

.method public final e()Lcom/yelp/android/i5/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i5/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/i5/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/l0;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    :goto_0
    long-to-int v0, v0

    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shr-long/2addr v0, v2

    .line 42
    goto :goto_0
.end method
