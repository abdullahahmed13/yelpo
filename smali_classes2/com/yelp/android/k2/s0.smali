.class public final Lcom/yelp/android/k2/s0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridState.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# static fields
.field public static final x:Lcom/yelp/android/x3/u;


# instance fields
.field public a:Z

.field public b:Lcom/yelp/android/k2/g0;

.field public final c:Lcom/yelp/android/k2/k0;

.field public final d:Lcom/yelp/android/l3/n2;

.field public final e:Lcom/yelp/android/k2/v;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/n2;

.field public h:Lcom/yelp/android/y4/b2;

.field public final i:Lcom/yelp/android/k2/r0;

.field public final j:Lcom/yelp/android/j2/e;

.field public final k:Lcom/yelp/android/j2/m;

.field public final l:Z

.field public final m:Lcom/yelp/android/j2/k1;

.field public final n:Lcom/yelp/android/b2/p0;

.field public o:F

.field public p:I

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Lcom/yelp/android/d2/m;

.field public final s:Lcom/yelp/android/j2/j1;

.field public final t:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/k2/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bj0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/bj0/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/k2/p0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/k2/p0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/x3/b;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x3/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/k2/s0;->x:Lcom/yelp/android/x3/u;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/k2/k0;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/k2/t0;

    .line 7
    .line 8
    const-string v6, "fillNearestIndices(II)[I"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Lcom/yelp/android/k2/s0;

    .line 13
    .line 14
    const-string v5, "fillNearestIndices"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/k2/k0;-><init>([I[ILcom/yelp/android/k2/t0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v3, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/k2/h0;->a:Lcom/yelp/android/k2/g0;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v3, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/k2/v;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yelp/android/k2/v;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->e:Lcom/yelp/android/k2/v;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, v3, Lcom/yelp/android/k2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->g:Lcom/yelp/android/l3/n2;

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/k2/r0;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/yelp/android/k2/r0;-><init>(Lcom/yelp/android/k2/s0;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->i:Lcom/yelp/android/k2/r0;

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/j2/e;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yelp/android/j2/e;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->j:Lcom/yelp/android/j2/e;

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/j2/m;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/yelp/android/j2/m;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->k:Lcom/yelp/android/j2/m;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, v3, Lcom/yelp/android/k2/s0;->l:Z

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/j2/k1;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {p1, p2, p2}, Lcom/yelp/android/j2/k1;-><init>(Lcom/yelp/android/j2/u2;Lcom/yelp/android/i72/l;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->m:Lcom/yelp/android/j2/k1;

    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/k2/q0;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/k2/q0;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/b2/p0;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v3, Lcom/yelp/android/k2/s0;->n:Lcom/yelp/android/b2/p0;

    .line 101
    .line 102
    const/4 p1, -0x1

    .line 103
    iput p1, v3, Lcom/yelp/android/k2/s0;->p:I

    .line 104
    .line 105
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->q:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/d2/m;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/yelp/android/d2/m;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->r:Lcom/yelp/android/d2/m;

    .line 118
    .line 119
    new-instance p1, Lcom/yelp/android/j2/j1;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/yelp/android/j2/j1;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->s:Lcom/yelp/android/j2/j1;

    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/j2/a0;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/yelp/android/j2/a0;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->u:Lcom/yelp/android/l3/z1;

    .line 138
    .line 139
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->v:Lcom/yelp/android/l3/z1;

    .line 144
    .line 145
    new-instance p1, Lcom/yelp/android/j2/m1;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/yelp/android/j2/m1;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, v3, Lcom/yelp/android/k2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->n:Lcom/yelp/android/b2/p0;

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
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->f:Lcom/yelp/android/l3/n2;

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
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->n:Lcom/yelp/android/b2/p0;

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
    instance-of v0, p3, Lcom/yelp/android/k2/s0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/k2/s0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/k2/s0$a;->n:I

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
    iput v1, v0, Lcom/yelp/android/k2/s0$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/k2/s0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/k2/s0$a;-><init>(Lcom/yelp/android/k2/s0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/k2/s0$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/k2/s0$a;->n:I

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
    iget-object p1, v0, Lcom/yelp/android/k2/s0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/k2/s0$a;->j:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v2, Lcom/yelp/android/k2/h0;->a:Lcom/yelp/android/k2/g0;

    .line 72
    .line 73
    if-ne p3, v2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, Lcom/yelp/android/k2/s0$a;->j:Landroidx/compose/foundation/MutatePriority;

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 79
    .line 80
    iput-object p3, v0, Lcom/yelp/android/k2/s0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 81
    .line 82
    iput v4, v0, Lcom/yelp/android/k2/s0$a;->n:I

    .line 83
    .line 84
    iget-object p3, p0, Lcom/yelp/android/k2/s0;->j:Lcom/yelp/android/j2/e;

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
    iput-object p3, v0, Lcom/yelp/android/k2/s0$a;->j:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/yelp/android/k2/s0$a;->k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v3, v0, Lcom/yelp/android/k2/s0$a;->n:I

    .line 99
    .line 100
    iget-object p3, p0, Lcom/yelp/android/k2/s0;->n:Lcom/yelp/android/b2/p0;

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
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->g:Lcom/yelp/android/l3/n2;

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

.method public final f(Lcom/yelp/android/k2/g0;ZZ)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/k2/s0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/k2/s0;->b:Lcom/yelp/android/k2/g0;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/k2/s0;->a:Z

    .line 14
    .line 15
    :cond_1
    iget v1, p0, Lcom/yelp/android/k2/s0;->o:F

    .line 16
    .line 17
    iget v2, p1, Lcom/yelp/android/k2/g0;->c:F

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/k2/g0;->a:[I

    .line 22
    .line 23
    iget-object v5, p1, Lcom/yelp/android/k2/g0;->b:[I

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iput v1, p0, Lcom/yelp/android/k2/s0;->o:F

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    iput-object v5, v2, Lcom/yelp/android/k2/k0;->d:[I

    .line 39
    .line 40
    iget-object p3, v2, Lcom/yelp/android/k2/k0;->b:[I

    .line 41
    .line 42
    invoke-static {p3, v5}, Lcom/yelp/android/k2/k0;->b([I[I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iget-object v2, v2, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 47
    .line 48
    invoke-virtual {v2, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/yelp/android/k2/k0;->a([I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    move-object v6, v3

    .line 61
    check-cast v6, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v7, v1

    .line 68
    :goto_0
    const/4 v8, 0x0

    .line 69
    if-ge v7, v6, :cond_4

    .line 70
    .line 71
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-object v10, v9

    .line 76
    check-cast v10, Lcom/yelp/android/k2/i0;

    .line 77
    .line 78
    iget v10, v10, Lcom/yelp/android/k2/i0;->a:I

    .line 79
    .line 80
    if-ne v10, p3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v9, v8

    .line 87
    :goto_1
    check-cast v9, Lcom/yelp/android/k2/i0;

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    iget-object v6, v9, Lcom/yelp/android/k2/i0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v6, v8

    .line 95
    :goto_2
    iput-object v6, v2, Lcom/yelp/android/k2/k0;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v6, v2, Lcom/yelp/android/k2/k0;->h:Lcom/yelp/android/j2/d1;

    .line 98
    .line 99
    invoke-virtual {v6, p3}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p3, v2, Lcom/yelp/android/k2/k0;->f:Z

    .line 103
    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    iget p3, p1, Lcom/yelp/android/k2/g0;->l:I

    .line 107
    .line 108
    if-lez p3, :cond_8

    .line 109
    .line 110
    :cond_6
    iput-boolean v0, v2, Lcom/yelp/android/k2/k0;->f:Z

    .line 111
    .line 112
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_7
    invoke-static {p3}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :try_start_0
    iput-object v4, v2, Lcom/yelp/android/k2/k0;->b:[I

    .line 127
    .line 128
    invoke-static {v4}, Lcom/yelp/android/k2/k0;->a([I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v9, v2, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 133
    .line 134
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v2, Lcom/yelp/android/k2/k0;->d:[I

    .line 138
    .line 139
    invoke-static {v4, v5}, Lcom/yelp/android/k2/k0;->b([I[I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v2, v2, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 144
    .line 145
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    invoke-static {p3, v6, v8}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget p3, p0, Lcom/yelp/android/k2/s0;->p:I

    .line 154
    .line 155
    const/4 v2, -0x1

    .line 156
    if-eq p3, v2, :cond_b

    .line 157
    .line 158
    move-object p3, v3

    .line 159
    check-cast p3, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-nez p3, :cond_b

    .line 166
    .line 167
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lcom/yelp/android/k2/l;

    .line 172
    .line 173
    invoke-interface {p3}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-static {v3}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/yelp/android/k2/l;

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v6, p0, Lcom/yelp/android/k2/s0;->p:I

    .line 188
    .line 189
    if-gt p3, v6, :cond_9

    .line 190
    .line 191
    if-gt v6, v3, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    iput v2, p0, Lcom/yelp/android/k2/s0;->p:I

    .line 195
    .line 196
    iget-object p3, p0, Lcom/yelp/android/k2/s0;->q:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/yelp/android/j2/k1$b;

    .line 219
    .line 220
    invoke-interface {v3}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_4
    aget p3, v4, v1

    .line 228
    .line 229
    if-nez p3, :cond_d

    .line 230
    .line 231
    aget p3, v5, v1

    .line 232
    .line 233
    if-lez p3, :cond_c

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move v0, v1

    .line 237
    :cond_d
    :goto_5
    iget-object p3, p0, Lcom/yelp/android/k2/s0;->g:Lcom/yelp/android/l3/n2;

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-boolean p3, p1, Lcom/yelp/android/k2/g0;->f:Z

    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 249
    .line 250
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {v0, p3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz p2, :cond_e

    .line 258
    .line 259
    iget p2, p1, Lcom/yelp/android/k2/g0;->e:F

    .line 260
    .line 261
    iget-object p3, p1, Lcom/yelp/android/k2/g0;->k:Lcom/yelp/android/d6/d;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/yelp/android/k2/g0;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 266
    .line 267
    invoke-virtual {v0, p2, p3, p1}, Lcom/yelp/android/j2/m1;->a(FLcom/yelp/android/d6/d;Lkotlinx/coroutines/CoroutineScope;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    return-void

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    invoke-static {p3, v6, v8}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 273
    .line 274
    .line 275
    throw p1
.end method

.method public final g()Lcom/yelp/android/k2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k2/x;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(FLcom/yelp/android/k2/g0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/k2/s0;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_10

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v3, p1, v3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/k2/i0;

    .line 37
    .line 38
    iget v2, v2, Lcom/yelp/android/k2/i0;->a:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/k2/i0;

    .line 46
    .line 47
    iget v2, v2, Lcom/yelp/android/k2/i0;->a:I

    .line 48
    .line 49
    :goto_1
    iget v6, v0, Lcom/yelp/android/k2/s0;->p:I

    .line 50
    .line 51
    if-ne v2, v6, :cond_2

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_2
    iput v2, v0, Lcom/yelp/android/k2/s0;->p:I

    .line 56
    .line 57
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v7, v1, Lcom/yelp/android/k2/g0;->i:Lcom/yelp/android/k2/n0;

    .line 63
    .line 64
    iget-object v8, v7, Lcom/yelp/android/k2/n0;->b:[I

    .line 65
    .line 66
    array-length v9, v8

    .line 67
    move v10, v4

    .line 68
    :goto_2
    iget-object v11, v0, Lcom/yelp/android/k2/s0;->q:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    if-ge v10, v9, :cond_e

    .line 71
    .line 72
    iget-object v12, v0, Lcom/yelp/android/k2/s0;->e:Lcom/yelp/android/k2/v;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iget v13, v12, Lcom/yelp/android/k2/v;->a:I

    .line 79
    .line 80
    iget-object v14, v12, Lcom/yelp/android/k2/v;->b:[I

    .line 81
    .line 82
    array-length v14, v14

    .line 83
    add-int/2addr v13, v14

    .line 84
    :goto_3
    if-ge v2, v13, :cond_4

    .line 85
    .line 86
    invoke-virtual {v12, v2, v10}, Lcom/yelp/android/k2/v;->a(II)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget v2, v12, Lcom/yelp/android/k2/v;->a:I

    .line 97
    .line 98
    iget-object v12, v12, Lcom/yelp/android/k2/v;->b:[I

    .line 99
    .line 100
    array-length v12, v12

    .line 101
    add-int/2addr v2, v12

    .line 102
    :goto_4
    move v13, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v12, v2, v10}, Lcom/yelp/android/k2/v;->d(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    if-ltz v13, :cond_e

    .line 110
    .line 111
    iget v2, v1, Lcom/yelp/android/k2/g0;->l:I

    .line 112
    .line 113
    if-ge v13, v2, :cond_e

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_7
    iget-object v2, v1, Lcom/yelp/android/k2/g0;->j:Lcom/yelp/android/k2/o0;

    .line 146
    .line 147
    invoke-virtual {v2, v13}, Lcom/yelp/android/k2/o0;->a(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    move v12, v4

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v12, v10

    .line 156
    :goto_6
    if-eqz v2, :cond_9

    .line 157
    .line 158
    move v2, v9

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move v2, v5

    .line 161
    :goto_7
    if-ne v2, v5, :cond_a

    .line 162
    .line 163
    aget v2, v8, v12

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_a
    iget-object v14, v7, Lcom/yelp/android/k2/n0;->a:[I

    .line 167
    .line 168
    aget v15, v14, v12

    .line 169
    .line 170
    add-int/2addr v12, v2

    .line 171
    sub-int/2addr v12, v5

    .line 172
    aget v2, v14, v12

    .line 173
    .line 174
    aget v12, v8, v12

    .line 175
    .line 176
    add-int/2addr v2, v12

    .line 177
    sub-int/2addr v2, v15

    .line 178
    :goto_8
    iget-object v12, v1, Lcom/yelp/android/k2/g0;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 179
    .line 180
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 181
    .line 182
    const v15, 0x7fffffff

    .line 183
    .line 184
    .line 185
    if-ne v12, v14, :cond_c

    .line 186
    .line 187
    if-ltz v2, :cond_b

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_b
    const-string v12, "width must be >= 0"

    .line 191
    .line 192
    invoke-static {v12}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_9
    invoke-static {v2, v2, v4, v15}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    goto :goto_b

    .line 200
    :cond_c
    if-ltz v2, :cond_d

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_d
    const-string v12, "height must be >= 0"

    .line 204
    .line 205
    invoke-static {v12}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_a
    invoke-static {v4, v15, v2, v2}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    iget-object v12, v0, Lcom/yelp/android/k2/s0;->m:Lcom/yelp/android/j2/k1;

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/j2/k1;->a(IJZLcom/yelp/android/i72/l;)Lcom/yelp/android/j2/k1$b;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move v2, v13

    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_e
    :goto_d
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_f

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/yelp/android/j2/k1$b;

    .line 269
    .line 270
    invoke-interface {v2}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 274
    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_10
    :goto_f
    return-void
.end method
