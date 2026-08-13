.class public final Lcom/yelp/android/l2/i;
.super Ljava/lang/Object;
.source "LazyLayoutSemanticState.kt"

# interfaces
.implements Lcom/yelp/android/j2/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/u0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/l2/u0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/l2/i;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/l2/y;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/l2/y;->b()I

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
    iget-object v0, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/l2/m0;->a(Lcom/yelp/android/l2/u0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(ILcom/yelp/android/j2/z1$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l2/u0;->v(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/l2/y0;->a(Lcom/yelp/android/l2/y;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float v0, v0

    .line 16
    return v0
.end method

.method public final e()Lcom/yelp/android/i5/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l2/i;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/i5/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/l2/u0;->o()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/i5/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/yelp/android/i5/d;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/l2/u0;->o()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i5/d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/i;->a:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/l2/y;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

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
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/l2/y;->a()J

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
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/l2/y;->a()J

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
