.class public final Lcom/yelp/android/h2/s0;
.super Ljava/lang/Object;
.source "LazyListState.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# static fields
.field public static final x:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Lcom/yelp/android/h2/a;

.field public b:Z

.field public c:Lcom/yelp/android/h2/d0;

.field public d:Z

.field public final e:Lcom/yelp/android/h2/j0;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/d2/m;

.field public h:F

.field public final i:Lcom/yelp/android/b2/p0;

.field public final j:Z

.field public k:Lcom/yelp/android/y4/b2;

.field public final l:Lcom/yelp/android/h2/r0;

.field public final m:Lcom/yelp/android/j2/e;

.field public final n:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/h2/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/j2/m;

.field public final p:Lcom/yelp/android/j2/k1;

.field public final q:Lcom/yelp/android/h2/q0;

.field public final r:Lcom/yelp/android/j2/j1;

.field public final s:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yelp/android/l3/n2;

.field public final u:Lcom/yelp/android/l3/n2;

.field public final v:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/yelp/android/j2/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cq1/j0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/cq1/j0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/h2/l0;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/x3/b;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x3/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h2/a;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Lcom/yelp/android/h2/a;->a:I

    .line 4
    iput v1, v0, Lcom/yelp/android/h2/a;->d:I

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v1, v0}, Lcom/yelp/android/h2/s0;-><init>(IILcom/yelp/android/h2/a;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yelp/android/h2/a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lcom/yelp/android/h2/a;->a:I

    .line 9
    iput v1, v0, Lcom/yelp/android/h2/a;->d:I

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/h2/s0;-><init>(IILcom/yelp/android/h2/a;)V

    return-void
.end method

.method public constructor <init>(IILcom/yelp/android/h2/a;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/yelp/android/h2/s0;->a:Lcom/yelp/android/h2/a;

    .line 13
    new-instance p3, Lcom/yelp/android/h2/j0;

    invoke-direct {p3, p1, p2}, Lcom/yelp/android/h2/j0;-><init>(II)V

    iput-object p3, p0, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 14
    sget-object p2, Lcom/yelp/android/h2/u0;->a:Lcom/yelp/android/h2/d0;

    .line 15
    new-instance p3, Lcom/yelp/android/l3/n2;

    .line 16
    sget-object v0, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    invoke-direct {p3, p2, v0}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 17
    iput-object p3, p0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 18
    new-instance p2, Lcom/yelp/android/d2/m;

    invoke-direct {p2}, Lcom/yelp/android/d2/m;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/yelp/android/h2/s0;->g:Lcom/yelp/android/d2/m;

    .line 20
    new-instance p2, Lcom/yelp/android/h2/m0;

    invoke-direct {p2, p0}, Lcom/yelp/android/h2/m0;-><init>(Lcom/yelp/android/h2/s0;)V

    .line 21
    new-instance p3, Lcom/yelp/android/b2/p0;

    invoke-direct {p3, p2}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 22
    iput-object p3, p0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lcom/yelp/android/h2/s0;->j:Z

    .line 24
    new-instance p2, Lcom/yelp/android/h2/r0;

    invoke-direct {p2, p0}, Lcom/yelp/android/h2/r0;-><init>(Lcom/yelp/android/h2/s0;)V

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->l:Lcom/yelp/android/h2/r0;

    .line 25
    new-instance p2, Lcom/yelp/android/j2/e;

    invoke-direct {p2}, Lcom/yelp/android/j2/e;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->m:Lcom/yelp/android/j2/e;

    .line 26
    new-instance p2, Lcom/yelp/android/j2/a0;

    invoke-direct {p2}, Lcom/yelp/android/j2/a0;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->n:Lcom/yelp/android/j2/a0;

    .line 27
    new-instance p2, Lcom/yelp/android/j2/m;

    invoke-direct {p2}, Lcom/yelp/android/j2/m;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->o:Lcom/yelp/android/j2/m;

    .line 28
    new-instance p2, Lcom/yelp/android/j2/k1;

    new-instance p3, Lcom/yelp/android/h2/n0;

    invoke-direct {p3, p0, p1}, Lcom/yelp/android/h2/n0;-><init>(Lcom/yelp/android/h2/s0;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Lcom/yelp/android/j2/k1;-><init>(Lcom/yelp/android/j2/u2;Lcom/yelp/android/i72/l;)V

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->p:Lcom/yelp/android/j2/k1;

    .line 29
    new-instance p1, Lcom/yelp/android/h2/q0;

    invoke-direct {p1, p0}, Lcom/yelp/android/h2/q0;-><init>(Lcom/yelp/android/h2/s0;)V

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->q:Lcom/yelp/android/h2/q0;

    .line 30
    new-instance p1, Lcom/yelp/android/j2/j1;

    invoke-direct {p1}, Lcom/yelp/android/j2/j1;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->r:Lcom/yelp/android/j2/j1;

    .line 31
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->s:Lcom/yelp/android/l3/z1;

    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/h2/s0;->t:Lcom/yelp/android/l3/n2;

    .line 33
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->u:Lcom/yelp/android/l3/n2;

    .line 34
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->v:Lcom/yelp/android/l3/z1;

    .line 35
    new-instance p1, Lcom/yelp/android/j2/m1;

    invoke-direct {p1}, Lcom/yelp/android/j2/m1;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h2/s0;->w:Lcom/yelp/android/j2/m1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->t:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/p0;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/b2/c3;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/h2/s0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/h2/s0$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/h2/s0$b;->n:I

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
    iput v1, v0, Lcom/yelp/android/h2/s0$b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/h2/s0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/h2/s0$b;-><init>(Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/h2/s0$b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/h2/s0$b;->n:I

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
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lcom/yelp/android/h2/s0$b;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/h2/s0$b;->j:Landroidx/compose/foundation/MutatePriority;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v2, Lcom/yelp/android/h2/u0;->a:Lcom/yelp/android/h2/d0;

    .line 72
    .line 73
    if-ne p3, v2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, Lcom/yelp/android/h2/s0$b;->j:Landroidx/compose/foundation/MutatePriority;

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 79
    .line 80
    iput-object p3, v0, Lcom/yelp/android/h2/s0$b;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 81
    .line 82
    iput v4, v0, Lcom/yelp/android/h2/s0$b;->n:I

    .line 83
    .line 84
    iget-object p3, p0, Lcom/yelp/android/h2/s0;->m:Lcom/yelp/android/j2/e;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lcom/yelp/android/j2/e;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 94
    iput-object p3, v0, Lcom/yelp/android/h2/s0$b;->j:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/yelp/android/h2/s0$b;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v3, v0, Lcom/yelp/android/h2/s0$b;->n:I

    .line 99
    .line 100
    iget-object p3, p0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 101
    .line 102
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/b2/p0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->u:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h2/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/h2/o0;-><init>(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lcom/yelp/android/h2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final g(Lcom/yelp/android/h2/d0;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/h2/d0;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/h2/d0;->k:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/h2/d0;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/h2/d0;->a:Lcom/yelp/android/h2/e0;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Lcom/yelp/android/h2/s0;->p:Lcom/yelp/android/j2/k1;

    .line 18
    .line 19
    iput v6, v7, Lcom/yelp/android/j2/k1;->f:I

    .line 20
    .line 21
    iget-object v6, v1, Lcom/yelp/android/h2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v1, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v10, v1, Lcom/yelp/android/h2/s0;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    iput-object v0, v1, Lcom/yelp/android/h2/s0;->c:Lcom/yelp/android/h2/d0;

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v7

    .line 48
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    :try_start_0
    iget-object v0, v6, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpg-float v0, v0, v9

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget v0, v5, Lcom/yelp/android/h2/e0;->a:I

    .line 74
    .line 75
    iget-object v5, v8, Lcom/yelp/android/h2/j0;->a:Lcom/yelp/android/l3/l2;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/yelp/android/l3/f4;->r()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    iget-object v0, v8, Lcom/yelp/android/h2/j0;->b:Lcom/yelp/android/l3/l2;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v4, v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v6, Lcom/yelp/android/j2/m1;->a:Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, Lcom/yelp/android/x1/n;

    .line 101
    .line 102
    sget-object v4, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v8, 0x3c

    .line 109
    .line 110
    invoke-direct {v0, v4, v5, v7, v8}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    invoke-static {v2, v10, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    invoke-static {v2, v10, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_4
    const/4 v10, 0x1

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    iput-boolean v10, v1, Lcom/yelp/android/h2/s0;->b:Z

    .line 132
    .line 133
    :cond_5
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget v12, v5, Lcom/yelp/android/h2/e0;->a:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v12, 0x0

    .line 139
    :goto_3
    if-nez v12, :cond_8

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v12, 0x0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    move v12, v10

    .line 147
    :goto_5
    iget-object v13, v1, Lcom/yelp/android/h2/s0;->u:Lcom/yelp/android/l3/n2;

    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v0, Lcom/yelp/android/h2/d0;->c:Z

    .line 157
    .line 158
    iget-object v13, v1, Lcom/yelp/android/h2/s0;->t:Lcom/yelp/android/l3/n2;

    .line 159
    .line 160
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v12, v1, Lcom/yelp/android/h2/s0;->h:F

    .line 168
    .line 169
    iget v13, v0, Lcom/yelp/android/h2/d0;->d:F

    .line 170
    .line 171
    sub-float/2addr v12, v13

    .line 172
    iput v12, v1, Lcom/yelp/android/h2/s0;->h:F

    .line 173
    .line 174
    iget-object v12, v1, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v12, "scrollOffset should be non-negative"

    .line 180
    .line 181
    if-eqz p3, :cond_b

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    int-to-float v2, v4

    .line 187
    cmpl-float v2, v2, v9

    .line 188
    .line 189
    if-ltz v2, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    const/4 v10, 0x0

    .line 193
    :goto_6
    if-nez v10, :cond_a

    .line 194
    .line 195
    invoke-static {v12}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v2, v8, Lcom/yelp/android/h2/j0;->b:Lcom/yelp/android/l3/l2;

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_e

    .line 204
    .line 205
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lcom/yelp/android/h2/e0;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Lcom/yelp/android/h2/e0;

    .line 216
    .line 217
    const-wide/16 v15, -0x1

    .line 218
    .line 219
    if-eqz v13, :cond_c

    .line 220
    .line 221
    iget v13, v13, Lcom/yelp/android/h2/e0;->a:I

    .line 222
    .line 223
    move-object/from16 v17, v12

    .line 224
    .line 225
    int-to-long v11, v13

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    move-object/from16 v17, v12

    .line 228
    .line 229
    move-wide v11, v15

    .line 230
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 231
    .line 232
    invoke-static {v11, v12, v13}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v14, :cond_d

    .line 236
    .line 237
    iget v11, v14, Lcom/yelp/android/h2/e0;->a:I

    .line 238
    .line 239
    int-to-long v11, v11

    .line 240
    goto :goto_8

    .line 241
    :cond_d
    move-wide v11, v15

    .line 242
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 243
    .line 244
    invoke-static {v11, v12, v13}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    iget-object v11, v5, Lcom/yelp/android/h2/e0;->l:Ljava/lang/Object;

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    move-object v11, v7

    .line 256
    :goto_9
    iput-object v11, v8, Lcom/yelp/android/h2/j0;->d:Ljava/lang/Object;

    .line 257
    .line 258
    iget-boolean v11, v8, Lcom/yelp/android/h2/j0;->c:Z

    .line 259
    .line 260
    if-nez v11, :cond_f

    .line 261
    .line 262
    if-lez v2, :cond_13

    .line 263
    .line 264
    :cond_f
    iput-boolean v10, v8, Lcom/yelp/android/h2/j0;->c:Z

    .line 265
    .line 266
    int-to-float v11, v4

    .line 267
    cmpl-float v11, v11, v9

    .line 268
    .line 269
    if-ltz v11, :cond_10

    .line 270
    .line 271
    move v11, v10

    .line 272
    goto :goto_a

    .line 273
    :cond_10
    const/4 v11, 0x0

    .line 274
    :goto_a
    if-nez v11, :cond_11

    .line 275
    .line 276
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    if-eqz v5, :cond_12

    .line 280
    .line 281
    iget v5, v5, Lcom/yelp/android/h2/e0;->a:I

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_12
    const/4 v5, 0x0

    .line 285
    :goto_b
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/h2/j0;->a(II)V

    .line 286
    .line 287
    .line 288
    :cond_13
    iget-boolean v4, v1, Lcom/yelp/android/h2/s0;->j:Z

    .line 289
    .line 290
    if-eqz v4, :cond_19

    .line 291
    .line 292
    iget-object v4, v1, Lcom/yelp/android/h2/s0;->a:Lcom/yelp/android/h2/a;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget v5, v4, Lcom/yelp/android/h2/a;->a:I

    .line 298
    .line 299
    iget-boolean v8, v4, Lcom/yelp/android/h2/a;->c:Z

    .line 300
    .line 301
    const/4 v11, -0x1

    .line 302
    if-eq v5, v11, :cond_15

    .line 303
    .line 304
    move-object v12, v3

    .line 305
    check-cast v12, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-nez v12, :cond_15

    .line 312
    .line 313
    invoke-static {v0, v8}, Lcom/yelp/android/h2/a;->a(Lcom/yelp/android/h2/a0;Z)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eq v5, v8, :cond_15

    .line 318
    .line 319
    iput v11, v4, Lcom/yelp/android/h2/a;->a:I

    .line 320
    .line 321
    iget-object v5, v4, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 322
    .line 323
    if-eqz v5, :cond_14

    .line 324
    .line 325
    invoke-interface {v5}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 326
    .line 327
    .line 328
    :cond_14
    iput-object v7, v4, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 329
    .line 330
    :cond_15
    iget v5, v4, Lcom/yelp/android/h2/a;->d:I

    .line 331
    .line 332
    if-eq v5, v11, :cond_18

    .line 333
    .line 334
    iget v7, v4, Lcom/yelp/android/h2/a;->e:F

    .line 335
    .line 336
    cmpg-float v7, v7, v9

    .line 337
    .line 338
    if-nez v7, :cond_16

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_16
    if-eq v5, v2, :cond_18

    .line 342
    .line 343
    check-cast v3, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_18

    .line 350
    .line 351
    iget v3, v4, Lcom/yelp/android/h2/a;->e:F

    .line 352
    .line 353
    cmpg-float v3, v3, v9

    .line 354
    .line 355
    if-gez v3, :cond_17

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_17
    const/4 v10, 0x0

    .line 359
    :goto_c
    invoke-static {v0, v10}, Lcom/yelp/android/h2/a;->a(Lcom/yelp/android/h2/a0;Z)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-ltz v3, :cond_18

    .line 364
    .line 365
    if-ge v3, v2, :cond_18

    .line 366
    .line 367
    iput v3, v4, Lcom/yelp/android/h2/a;->a:I

    .line 368
    .line 369
    iget-object v5, v1, Lcom/yelp/android/h2/s0;->q:Lcom/yelp/android/h2/q0;

    .line 370
    .line 371
    invoke-virtual {v5, v3}, Lcom/yelp/android/h2/q0;->a(I)Lcom/yelp/android/j2/k1$b;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-object v3, v4, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 376
    .line 377
    :cond_18
    :goto_d
    iput v2, v4, Lcom/yelp/android/h2/a;->d:I

    .line 378
    .line 379
    :cond_19
    :goto_e
    if-eqz p2, :cond_1a

    .line 380
    .line 381
    iget v2, v0, Lcom/yelp/android/h2/d0;->f:F

    .line 382
    .line 383
    iget-object v3, v0, Lcom/yelp/android/h2/d0;->i:Lcom/yelp/android/d6/d;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/yelp/android/h2/d0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 386
    .line 387
    invoke-virtual {v6, v2, v3, v0}, Lcom/yelp/android/j2/m1;->a(FLcom/yelp/android/d6/d;Lkotlinx/coroutines/CoroutineScope;)V

    .line 388
    .line 389
    .line 390
    :cond_1a
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h2/j0;->a:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h2/j0;->b:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final j()Lcom/yelp/android/h2/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/h2/a0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/h2/d0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/h2/d0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/h2/s0$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h2/s0$a;-><init>(Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/h2/s0;->m(IIZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h2/s0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/h2/s0$c;-><init>(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lcom/yelp/android/h2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final m(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h2/j0;->a:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/h2/j0;->b:Lcom/yelp/android/l3/l2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/h2/s0;->n:Lcom/yelp/android/j2/a0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/j2/a0;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lcom/yelp/android/j2/a0;->b:Lcom/yelp/android/j2/o0;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lcom/yelp/android/j2/a0;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/h2/j0;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/yelp/android/h2/j0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/h2/s0;->k:Lcom/yelp/android/y4/b2;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/y4/b2;->c()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/h2/s0;->s:Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
