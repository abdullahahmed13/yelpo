.class public final Lcom/yelp/android/h3/p2;
.super Lcom/yelp/android/a5/k;
.source "TextField.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;


# instance fields
.field public final A:Lcom/yelp/android/e4/d;

.field public q:Z

.field public r:Lcom/yelp/android/d2/l;

.field public s:F

.field public t:F

.field public u:Z

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lcom/yelp/android/h3/dd;

.field public x:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Lcom/yelp/android/h4/k1;",
            "Lcom/yelp/android/x1/s;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yelp/android/h4/r2;

.field public final z:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Lcom/yelp/android/d6/h;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/p2;->q:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/p2;->r:Lcom/yelp/android/d2/l;

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/h3/p2;->s:F

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/h3/p2;->t:F

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/h3/p2;->w:Lcom/yelp/android/h3/dd;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/h3/p2;->y:Lcom/yelp/android/h4/r2;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/x1/c;

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/yelp/android/h3/p2;->u:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, p6

    .line 26
    :goto_0
    new-instance p1, Lcom/yelp/android/d6/h;

    .line 27
    .line 28
    invoke-direct {p1, p5}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    const/16 p4, 0xc

    .line 33
    .line 34
    sget-object p5, Lcom/yelp/android/x1/r2;->c:Lcom/yelp/android/x1/i2;

    .line 35
    .line 36
    invoke-direct {p2, p1, p5, p3, p4}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/h3/p2;->z:Lcom/yelp/android/x1/c;

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/df0/e0;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/df0/e0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/e4/e;

    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/e4/h;

    .line 50
    .line 51
    invoke-direct {p3}, Lcom/yelp/android/e4/h;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/e4/e;-><init>(Lcom/yelp/android/e4/h;Lcom/yelp/android/i72/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/h3/p2;->A:Lcom/yelp/android/e4/d;

    .line 61
    .line 62
    return-void
.end method

.method public static final f2(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/h3/p2;->u:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/h3/p2;->r:Lcom/yelp/android/d2/l;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/d2/l;->b()Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/h3/q2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Lcom/yelp/android/h3/q2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/h3/p2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->k(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/h3/p2$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h3/p2$c;-><init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/h3/p2;->v:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/h3/p2;->x:Lcom/yelp/android/x1/c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/h3/p2;->w:Lcom/yelp/android/h3/dd;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/h3/fd;->a:Lcom/yelp/android/h3/fd;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/h3/s0;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/a3/y4;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/h3/fd;->c(Lcom/yelp/android/h3/s0;Lcom/yelp/android/a3/y4;)Lcom/yelp/android/h3/dd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/h3/p2;->q:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iget-boolean v4, p0, Lcom/yelp/android/h3/p2;->u:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3, v4}, Lcom/yelp/android/h3/dd;->d(ZZZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance v3, Lcom/yelp/android/x1/c;

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lcom/yelp/android/w1/q0;->a:Lcom/yelp/android/w1/q0$a;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->g(J)Lcom/yelp/android/i4/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v5, v0}, Lcom/yelp/android/w1/q0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/x1/h2;

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    invoke-direct {v3, v4, v0, v2, v1}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/yelp/android/h3/p2;->x:Lcom/yelp/android/x1/c;

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final g2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/h3/p2$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h3/p2$a;-><init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/h3/p2$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h3/p2$b;-><init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
.end method
