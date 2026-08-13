.class public final Lcom/yelp/android/z1/x2;
.super Lcom/yelp/android/a4/l$c;
.source "BasicMarquee.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/f4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z1/x2$a;
    }
.end annotation


# instance fields
.field public o:I

.field public p:I

.field public q:F

.field public final r:Lcom/yelp/android/l3/l2;

.field public final s:Lcom/yelp/android/l3/l2;

.field public final t:Lcom/yelp/android/l3/n2;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lcom/yelp/android/k4/b;

.field public final w:Lcom/yelp/android/l3/n2;

.field public final x:Lcom/yelp/android/l3/n2;

.field public final y:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/yelp/android/l3/s0;


# direct methods
.method public constructor <init>(IILcom/yelp/android/z1/s;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/z1/x2;->o:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/z1/x2;->p:I

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/z1/x2;->q:F

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->r:Lcom/yelp/android/l3/l2;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->s:Lcom/yelp/android/l3/l2;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->t:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->w:Lcom/yelp/android/l3/n2;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/z1/t2;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->x:Lcom/yelp/android/l3/n2;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->y:Lcom/yelp/android/x1/c;

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/z1/w2;

    .line 58
    .line 59
    invoke-direct {p1, p3, p0}, Lcom/yelp/android/z1/w2;-><init>(Lcom/yelp/android/z1/z2;Lcom/yelp/android/z1/x2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/z1/x2;->z:Lcom/yelp/android/l3/s0;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final G(Lcom/yelp/android/f4/e0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->getHasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->t:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->W()Lcom/yelp/android/h4/u1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/h4/u1;->b(Lcom/yelp/android/k4/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/h4/u1;->a()Lcom/yelp/android/k4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/z1/x2;->d2()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->u:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/z1/x2;->u:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->W()Lcom/yelp/android/h4/u1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Lcom/yelp/android/h4/u1;->b(Lcom/yelp/android/k4/b;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lcom/yelp/android/z1/x2;->s:Lcom/yelp/android/l3/l2;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->r:Lcom/yelp/android/l3/l2;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/yelp/android/l3/f4;->r()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/l3/t1;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/l3/t1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 49
    .line 50
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final c2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->z:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/x2;->u:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/yelp/android/z1/x2$b;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0, v1}, Lcom/yelp/android/z1/x2$b;-><init>(Lkotlinx/coroutines/Job;Lcom/yelp/android/z1/x2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/z1/x2;->u:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Lcom/yelp/android/y4/v;->H(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v8, v3, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 6
    .line 7
    iget v0, v1, Lcom/yelp/android/z1/x2;->q:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    int-to-float v4, v2

    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v9, v1, Lcom/yelp/android/z1/x2;->s:Lcom/yelp/android/l3/l2;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/z1/x2;->y:Lcom/yelp/android/x1/c;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iget-object v7, v1, Lcom/yelp/android/z1/x2;->r:Lcom/yelp/android/l3/l2;

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, Lcom/yelp/android/z1/x2$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v10, v0

    .line 36
    .line 37
    if-eq v0, v6, :cond_1

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    neg-float v0, v0

    .line 52
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    mul-int/2addr v5, v4

    .line 57
    int-to-float v4, v5

    .line 58
    add-float/2addr v0, v4

    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/z1/x2;->c2()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    add-float/2addr v0, v4

    .line 65
    invoke-virtual {v9}, Lcom/yelp/android/l3/f4;->r()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_0
    int-to-float v4, v4

    .line 70
    sub-float/2addr v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v10, Lcom/yelp/android/z1/x2$a;->a:[I

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    aget v0, v10, v0

    .line 100
    .line 101
    if-eq v0, v6, :cond_4

    .line 102
    .line 103
    if-ne v0, v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    add-float/2addr v0, v4

    .line 121
    invoke-virtual {v9}, Lcom/yelp/android/l3/f4;->r()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    neg-float v0, v0

    .line 143
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    add-float/2addr v0, v4

    .line 149
    invoke-virtual {v1}, Lcom/yelp/android/z1/x2;->c2()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    int-to-float v4, v4

    .line 154
    add-float/2addr v0, v4

    .line 155
    :goto_1
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    cmpg-float v4, v0, v4

    .line 161
    .line 162
    if-gez v4, :cond_5

    .line 163
    .line 164
    move v10, v6

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v10, v2

    .line 167
    :goto_2
    invoke-virtual {v9}, Lcom/yelp/android/l3/f4;->r()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    add-float/2addr v4, v0

    .line 173
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v1}, Lcom/yelp/android/z1/x2;->c2()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    add-int/2addr v11, v5

    .line 182
    int-to-float v5, v11

    .line 183
    cmpl-float v4, v4, v5

    .line 184
    .line 185
    if-lez v4, :cond_6

    .line 186
    .line 187
    move v11, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v11, v2

    .line 190
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1}, Lcom/yelp/android/z1/x2;->c2()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    add-int/2addr v4, v2

    .line 199
    int-to-float v12, v4

    .line 200
    invoke-interface {v8}, Lcom/yelp/android/j4/e;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    const-wide v13, 0xffffffffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v4, v13

    .line 210
    long-to-int v2, v4

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    move v4, v2

    .line 216
    iget-object v2, v1, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v4}, Lcom/yelp/android/l72/a;->b(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-long v5, v5

    .line 229
    const/16 v7, 0x20

    .line 230
    .line 231
    shl-long/2addr v5, v7

    .line 232
    move-wide v15, v13

    .line 233
    int-to-long v13, v4

    .line 234
    and-long/2addr v13, v15

    .line 235
    or-long/2addr v5, v13

    .line 236
    new-instance v4, Lcom/yelp/android/ez1/d;

    .line 237
    .line 238
    const/4 v7, 0x3

    .line 239
    invoke-direct {v4, v3, v7}, Lcom/yelp/android/ez1/d;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v3, Lcom/yelp/android/a5/g0;->b:Lcom/yelp/android/a5/q;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    new-instance v14, Lcom/yelp/android/a5/f0;

    .line 249
    .line 250
    invoke-direct {v14, v3, v7, v4}, Lcom/yelp/android/a5/f0;-><init>(Lcom/yelp/android/a5/g0;Lcom/yelp/android/a5/q;Lcom/yelp/android/ez1/d;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v13

    .line 254
    move-object v7, v14

    .line 255
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/k4/b;->e(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;JLcom/yelp/android/i72/l;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    move-wide v15, v13

    .line 260
    :goto_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/f4;->r()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-interface {v8}, Lcom/yelp/android/j4/e;->e()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    and-long/2addr v4, v15

    .line 270
    long-to-int v4, v4

    .line 271
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    iget-object v4, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v7}, Lcom/yelp/android/h4/e1;->p()V

    .line 286
    .line 287
    .line 288
    :try_start_0
    iget-object v7, v4, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v22, 0x1

    .line 295
    .line 296
    move/from16 v20, v2

    .line 297
    .line 298
    move-object/from16 v17, v7

    .line 299
    .line 300
    invoke-virtual/range {v17 .. v22}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 301
    .line 302
    .line 303
    neg-float v2, v0

    .line 304
    iget-object v0, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-virtual {v0, v2, v7}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 310
    .line 311
    .line 312
    const/high16 v9, -0x80000000

    .line 313
    .line 314
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/z1/x2;->v:Lcom/yelp/android/k4/b;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    if-eqz v10, :cond_8

    .line 319
    .line 320
    invoke-static {v3, v0}, Lcom/yelp/android/k4/d;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/k4/b;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto :goto_7

    .line 326
    :cond_8
    :goto_5
    if-eqz v11, :cond_b

    .line 327
    .line 328
    iget-object v10, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 329
    .line 330
    iget-object v10, v10, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 331
    .line 332
    invoke-virtual {v10, v12, v7}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    :try_start_2
    invoke-static {v3, v0}, Lcom/yelp/android/k4/d;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/k4/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 336
    .line 337
    .line 338
    :try_start_3
    iget-object v0, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 341
    .line 342
    neg-float v3, v12

    .line 343
    invoke-virtual {v0, v3, v9}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    iget-object v3, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 349
    .line 350
    iget-object v3, v3, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 351
    .line 352
    neg-float v7, v12

    .line 353
    invoke-virtual {v3, v7, v9}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_9
    if-eqz v10, :cond_a

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/yelp/android/a5/g0;->F0()V

    .line 360
    .line 361
    .line 362
    :cond_a
    if-eqz v11, :cond_b

    .line 363
    .line 364
    iget-object v0, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 367
    .line 368
    invoke-virtual {v0, v12, v7}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 369
    .line 370
    .line 371
    :try_start_4
    invoke-virtual {v3}, Lcom/yelp/android/a5/g0;->F0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_5
    iget-object v0, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 377
    .line 378
    neg-float v3, v12

    .line 379
    invoke-virtual {v0, v3, v9}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    iget-object v3, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 385
    .line 386
    iget-object v3, v3, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 387
    .line 388
    neg-float v7, v12

    .line 389
    invoke-virtual {v3, v7, v9}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 393
    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 396
    .line 397
    neg-float v2, v2

    .line 398
    invoke-virtual {v0, v2, v9}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    goto :goto_8

    .line 407
    :goto_7
    :try_start_7
    iget-object v3, v8, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 408
    .line 409
    iget-object v3, v3, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 410
    .line 411
    neg-float v2, v2

    .line 412
    invoke-virtual {v3, v2, v9}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 416
    :goto_8
    invoke-static {v4, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 417
    .line 418
    .line 419
    throw v0
.end method
