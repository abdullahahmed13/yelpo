.class public final Lcom/yelp/android/i2/z0;
.super Ljava/lang/Object;
.source "LazyGridState.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# static fields
.field public static final w:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Lcom/yelp/android/i2/a;

.field public b:Z

.field public c:Lcom/yelp/android/i2/j0;

.field public final d:Lcom/yelp/android/i2/o0;

.field public final e:Lcom/yelp/android/l3/n2;

.field public final f:Lcom/yelp/android/d2/m;

.field public g:F

.field public final h:Lcom/yelp/android/b2/p0;

.field public final i:Z

.field public j:Lcom/yelp/android/y4/b2;

.field public final k:Lcom/yelp/android/i2/y0;

.field public final l:Lcom/yelp/android/j2/e;

.field public final m:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/i2/k0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/j2/m;

.field public final o:Lcom/yelp/android/j2/k1;

.field public final p:Lcom/yelp/android/i2/x0;

.field public final q:Lcom/yelp/android/j2/j1;

.field public final r:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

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

.field public final v:Lcom/yelp/android/j2/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i2/u0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/i2/u0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/i2/v0;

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
    sput-object v0, Lcom/yelp/android/i2/z0;->w:Lcom/yelp/android/x3/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i2/a;

    invoke-direct {v0}, Lcom/yelp/android/i2/a;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v1, v0}, Lcom/yelp/android/i2/z0;-><init>(IILcom/yelp/android/i2/a;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 3
    new-instance v0, Lcom/yelp/android/i2/a;

    invoke-direct {v0}, Lcom/yelp/android/i2/a;-><init>()V

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/i2/z0;-><init>(IILcom/yelp/android/i2/a;)V

    return-void
.end method

.method public constructor <init>(IILcom/yelp/android/i2/a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lcom/yelp/android/i2/z0;->a:Lcom/yelp/android/i2/a;

    .line 7
    new-instance p3, Lcom/yelp/android/i2/o0;

    invoke-direct {p3, p1, p2}, Lcom/yelp/android/i2/o0;-><init>(II)V

    iput-object p3, p0, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 8
    sget-object p2, Lcom/yelp/android/i2/d1;->a:Lcom/yelp/android/i2/j0;

    .line 9
    new-instance p3, Lcom/yelp/android/l3/n2;

    .line 10
    sget-object v0, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    invoke-direct {p3, p2, v0}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 11
    iput-object p3, p0, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 12
    new-instance p2, Lcom/yelp/android/d2/m;

    invoke-direct {p2}, Lcom/yelp/android/d2/m;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/i2/z0;->f:Lcom/yelp/android/d2/m;

    .line 14
    new-instance p2, Lcom/yelp/android/a3/q0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/yelp/android/a3/q0;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance p3, Lcom/yelp/android/b2/p0;

    invoke-direct {p3, p2}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 16
    iput-object p3, p0, Lcom/yelp/android/i2/z0;->h:Lcom/yelp/android/b2/p0;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/yelp/android/i2/z0;->i:Z

    .line 18
    new-instance p2, Lcom/yelp/android/i2/y0;

    invoke-direct {p2, p0}, Lcom/yelp/android/i2/y0;-><init>(Lcom/yelp/android/i2/z0;)V

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->k:Lcom/yelp/android/i2/y0;

    .line 19
    new-instance p2, Lcom/yelp/android/j2/e;

    invoke-direct {p2}, Lcom/yelp/android/j2/e;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->l:Lcom/yelp/android/j2/e;

    .line 20
    new-instance p2, Lcom/yelp/android/j2/a0;

    invoke-direct {p2}, Lcom/yelp/android/j2/a0;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->m:Lcom/yelp/android/j2/a0;

    .line 21
    new-instance p2, Lcom/yelp/android/j2/m;

    invoke-direct {p2}, Lcom/yelp/android/j2/m;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->n:Lcom/yelp/android/j2/m;

    .line 22
    new-instance p2, Lcom/yelp/android/j2/k1;

    new-instance p3, Lcom/yelp/android/i2/t0;

    invoke-direct {p3, p0, p1}, Lcom/yelp/android/i2/t0;-><init>(Lcom/yelp/android/i2/z0;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Lcom/yelp/android/j2/k1;-><init>(Lcom/yelp/android/j2/u2;Lcom/yelp/android/i72/l;)V

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->o:Lcom/yelp/android/j2/k1;

    .line 23
    new-instance p1, Lcom/yelp/android/i2/x0;

    invoke-direct {p1, p0}, Lcom/yelp/android/i2/x0;-><init>(Lcom/yelp/android/i2/z0;)V

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->p:Lcom/yelp/android/i2/x0;

    .line 24
    new-instance p1, Lcom/yelp/android/j2/j1;

    invoke-direct {p1}, Lcom/yelp/android/j2/j1;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->q:Lcom/yelp/android/j2/j1;

    .line 25
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->r:Lcom/yelp/android/l3/z1;

    .line 26
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->s:Lcom/yelp/android/l3/z1;

    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/i2/z0;->t:Lcom/yelp/android/l3/n2;

    .line 28
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->u:Lcom/yelp/android/l3/n2;

    .line 29
    new-instance p1, Lcom/yelp/android/j2/m1;

    invoke-direct {p1}, Lcom/yelp/android/j2/m1;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/i2/z0;->v:Lcom/yelp/android/j2/m1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->h:Lcom/yelp/android/b2/p0;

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
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->t:Lcom/yelp/android/l3/n2;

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
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->h:Lcom/yelp/android/b2/p0;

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
    instance-of v0, p3, Lcom/yelp/android/i2/z0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/i2/z0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/i2/z0$a;->n:I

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
    iput v1, v0, Lcom/yelp/android/i2/z0$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/i2/z0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/i2/z0$a;-><init>(Lcom/yelp/android/i2/z0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/i2/z0$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/i2/z0$a;->n:I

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
    iget-object p1, v0, Lcom/yelp/android/i2/z0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/i2/z0$a;->j:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v2, Lcom/yelp/android/i2/d1;->a:Lcom/yelp/android/i2/j0;

    .line 72
    .line 73
    if-ne p3, v2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, Lcom/yelp/android/i2/z0$a;->j:Landroidx/compose/foundation/MutatePriority;

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 79
    .line 80
    iput-object p3, v0, Lcom/yelp/android/i2/z0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 81
    .line 82
    iput v4, v0, Lcom/yelp/android/i2/z0$a;->n:I

    .line 83
    .line 84
    iget-object p3, p0, Lcom/yelp/android/i2/z0;->l:Lcom/yelp/android/j2/e;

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
    iput-object p3, v0, Lcom/yelp/android/i2/z0$a;->j:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/yelp/android/i2/z0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v3, v0, Lcom/yelp/android/i2/z0$a;->n:I

    .line 99
    .line 100
    iget-object p3, p0, Lcom/yelp/android/i2/z0;->h:Lcom/yelp/android/b2/p0;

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
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->u:Lcom/yelp/android/l3/n2;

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

.method public final f(Lcom/yelp/android/i2/j0;ZZ)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/yelp/android/i2/j0;->p:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/i2/j0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p1, Lcom/yelp/android/i2/j0;->b:I

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/i2/j0;->a:Lcom/yelp/android/i2/l0;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v4, p0, Lcom/yelp/android/i2/z0;->o:Lcom/yelp/android/j2/k1;

    .line 14
    .line 15
    iput v1, v4, Lcom/yelp/android/j2/k1;->f:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/yelp/android/i2/z0;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/i2/z0;->c:Lcom/yelp/android/i2/j0;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/yelp/android/i2/z0;->b:Z

    .line 30
    .line 31
    :cond_1
    iget v4, p0, Lcom/yelp/android/i2/z0;->g:F

    .line 32
    .line 33
    iget v5, p1, Lcom/yelp/android/i2/j0;->d:F

    .line 34
    .line 35
    sub-float/2addr v4, v5

    .line 36
    iput v4, p0, Lcom/yelp/android/i2/z0;->g:F

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v5, v3, Lcom/yelp/android/i2/l0;->a:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v4

    .line 50
    :goto_0
    if-nez v5, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v5, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move v5, v1

    .line 58
    :goto_2
    iget-object v6, p0, Lcom/yelp/android/i2/z0;->u:Lcom/yelp/android/l3/n2;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, p1, Lcom/yelp/android/i2/j0;->c:Z

    .line 68
    .line 69
    iget-object v6, p0, Lcom/yelp/android/i2/z0;->t:Lcom/yelp/android/l3/n2;

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v6, p0, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 80
    .line 81
    if-eqz p3, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    int-to-float p3, v2

    .line 87
    cmpl-float p3, p3, v5

    .line 88
    .line 89
    if-ltz p3, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v1, v4

    .line 93
    :goto_3
    if-nez v1, :cond_6

    .line 94
    .line 95
    const-string p3, "scrollOffset should be non-negative"

    .line 96
    .line 97
    invoke-static {p3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object p3, v6, Lcom/yelp/android/i2/o0;->b:Lcom/yelp/android/l3/l2;

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    iget-object p3, v3, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lcom/yelp/android/i2/k0;

    .line 119
    .line 120
    if-eqz p3, :cond_8

    .line 121
    .line 122
    iget-object p3, p3, Lcom/yelp/android/i2/k0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const/4 p3, 0x0

    .line 126
    :goto_4
    iput-object p3, v6, Lcom/yelp/android/i2/o0;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iget-boolean p3, v6, Lcom/yelp/android/i2/o0;->c:Z

    .line 129
    .line 130
    if-nez p3, :cond_9

    .line 131
    .line 132
    if-lez v0, :cond_d

    .line 133
    .line 134
    :cond_9
    iput-boolean v1, v6, Lcom/yelp/android/i2/o0;->c:Z

    .line 135
    .line 136
    int-to-float p3, v2

    .line 137
    cmpl-float p3, p3, v5

    .line 138
    .line 139
    if-ltz p3, :cond_a

    .line 140
    .line 141
    move p3, v1

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    move p3, v4

    .line 144
    :goto_5
    if-nez p3, :cond_b

    .line 145
    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v7, "scrollOffset should be non-negative ("

    .line 149
    .line 150
    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v7, 0x29

    .line 157
    .line 158
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    if-eqz v3, :cond_c

    .line 169
    .line 170
    iget-object p3, v3, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 171
    .line 172
    invoke-static {p3}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/yelp/android/i2/k0;

    .line 177
    .line 178
    if-eqz p3, :cond_c

    .line 179
    .line 180
    iget p3, p3, Lcom/yelp/android/i2/k0;->a:I

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    move p3, v4

    .line 184
    :goto_6
    invoke-virtual {v6, p3, v2}, Lcom/yelp/android/i2/o0;->a(II)V

    .line 185
    .line 186
    .line 187
    :cond_d
    iget-boolean p3, p0, Lcom/yelp/android/i2/z0;->i:Z

    .line 188
    .line 189
    if-eqz p3, :cond_14

    .line 190
    .line 191
    iget-object p3, p0, Lcom/yelp/android/i2/z0;->a:Lcom/yelp/android/i2/a;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v2, p3, Lcom/yelp/android/i2/a;->b:Lcom/yelp/android/n3/c;

    .line 197
    .line 198
    iget v3, p3, Lcom/yelp/android/i2/a;->a:I

    .line 199
    .line 200
    iget-boolean v6, p3, Lcom/yelp/android/i2/a;->c:Z

    .line 201
    .line 202
    const/4 v7, -0x1

    .line 203
    if-eq v3, v7, :cond_f

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_f

    .line 216
    .line 217
    invoke-static {p1, v6}, Lcom/yelp/android/i2/a;->b(Lcom/yelp/android/i2/f0;Z)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eq v3, v6, :cond_f

    .line 222
    .line 223
    iput v7, p3, Lcom/yelp/android/i2/a;->a:I

    .line 224
    .line 225
    iget-object v3, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 226
    .line 227
    iget v6, v2, Lcom/yelp/android/n3/c;->c:I

    .line 228
    .line 229
    move v8, v4

    .line 230
    :goto_7
    if-ge v8, v6, :cond_e

    .line 231
    .line 232
    aget-object v9, v3, v8

    .line 233
    .line 234
    check-cast v9, Lcom/yelp/android/j2/k1$b;

    .line 235
    .line 236
    invoke-interface {v9}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 243
    .line 244
    .line 245
    :cond_f
    iget v3, p3, Lcom/yelp/android/i2/a;->d:I

    .line 246
    .line 247
    if-eq v3, v7, :cond_13

    .line 248
    .line 249
    iget v6, p3, Lcom/yelp/android/i2/a;->e:F

    .line 250
    .line 251
    cmpg-float v6, v6, v5

    .line 252
    .line 253
    if-nez v6, :cond_10

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_10
    if-eq v3, v0, :cond_13

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_13

    .line 269
    .line 270
    iget v3, p3, Lcom/yelp/android/i2/a;->e:F

    .line 271
    .line 272
    cmpg-float v3, v3, v5

    .line 273
    .line 274
    if-gez v3, :cond_11

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_8

    .line 278
    :cond_11
    move v3, v4

    .line 279
    :goto_8
    invoke-static {p1, v3}, Lcom/yelp/android/i2/a;->b(Lcom/yelp/android/i2/f0;Z)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget v6, p3, Lcom/yelp/android/i2/a;->e:F

    .line 284
    .line 285
    cmpg-float v5, v6, v5

    .line 286
    .line 287
    if-gez v5, :cond_12

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_12
    move v1, v4

    .line 291
    :goto_9
    invoke-static {p1, v1}, Lcom/yelp/android/i2/a;->a(Lcom/yelp/android/i2/f0;Z)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ltz v1, :cond_13

    .line 296
    .line 297
    if-ge v1, v0, :cond_13

    .line 298
    .line 299
    iget v1, p3, Lcom/yelp/android/i2/a;->a:I

    .line 300
    .line 301
    if-eq v3, v1, :cond_13

    .line 302
    .line 303
    if-ltz v3, :cond_13

    .line 304
    .line 305
    iput v3, p3, Lcom/yelp/android/i2/a;->a:I

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/yelp/android/i2/z0;->p:Lcom/yelp/android/i2/x0;

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lcom/yelp/android/i2/x0;->a(I)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget v3, v2, Lcom/yelp/android/n3/c;->c:I

    .line 317
    .line 318
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/n3/c;->d(ILjava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_13
    :goto_a
    iput v0, p3, Lcom/yelp/android/i2/a;->d:I

    .line 322
    .line 323
    :cond_14
    :goto_b
    if-eqz p2, :cond_15

    .line 324
    .line 325
    iget p2, p1, Lcom/yelp/android/i2/j0;->f:F

    .line 326
    .line 327
    iget-object p3, p1, Lcom/yelp/android/i2/j0;->i:Lcom/yelp/android/d6/d;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/yelp/android/i2/j0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->v:Lcom/yelp/android/j2/m1;

    .line 332
    .line 333
    invoke-virtual {v0, p2, p3, p1}, Lcom/yelp/android/j2/m1;->a(FLcom/yelp/android/d6/d;Lkotlinx/coroutines/CoroutineScope;)V

    .line 334
    .line 335
    .line 336
    :cond_15
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i2/o0;->a:Lcom/yelp/android/l3/l2;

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

.method public final h()Lcom/yelp/android/i2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i2/f0;

    .line 8
    .line 9
    return-object v0
.end method
