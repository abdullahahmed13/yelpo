.class public abstract Landroidx/compose/ui/node/o;
.super Landroidx/compose/ui/node/g;
.source "NodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/y4/y0;
.implements Lcom/yelp/android/y4/y;
.implements Lcom/yelp/android/a5/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/o$e;
    }
.end annotation


# static fields
.field public static final Q:Landroidx/compose/ui/node/o$d;

.field public static final R:Landroidx/compose/ui/node/o$c;

.field public static final S:Lcom/yelp/android/h4/o2;

.field public static final T:Lcom/yelp/android/a5/x;

.field public static final V:[F

.field public static final W:Landroidx/compose/ui/node/o$a;

.field public static final X:Landroidx/compose/ui/node/o$b;


# instance fields
.field public A:Lcom/yelp/android/y4/a1;

.field public B:Lcom/yelp/android/u1/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/b0<",
            "Lcom/yelp/android/y4/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:J

.field public D:F

.field public E:Lcom/yelp/android/g4/b;

.field public F:Lcom/yelp/android/a5/x;

.field public G:Lcom/yelp/android/h4/r2;

.field public H:Z

.field public I:Z

.field public J:Lcom/yelp/android/k4/b;

.field public K:Lcom/yelp/android/h4/e1;

.field public L:Lcom/yelp/android/a5/r0;

.field public final M:Landroidx/compose/ui/node/o$f;

.field public N:Z

.field public O:Lcom/yelp/android/a5/b1;

.field public P:Lcom/yelp/android/k4/b;

.field public final p:Landroidx/compose/ui/node/LayoutNode;

.field public q:Z

.field public r:Z

.field public s:Landroidx/compose/ui/node/o;

.field public t:Landroidx/compose/ui/node/o;

.field public u:Z

.field public v:Z

.field public w:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yelp/android/d6/d;

.field public y:Landroidx/compose/ui/unit/LayoutDirection;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/o$d;->a:Landroidx/compose/ui/node/o$d;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/node/o;->Q:Landroidx/compose/ui/node/o$d;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/o$c;->a:Landroidx/compose/ui/node/o$c;

    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/o;->R:Landroidx/compose/ui/node/o$c;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/h4/o2;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/h4/o2;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/ui/node/o;->S:Lcom/yelp/android/h4/o2;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/a5/x;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/a5/x;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/ui/node/o;->T:Lcom/yelp/android/a5/x;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/h4/f2;->a()[F

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/compose/ui/node/o;->V:[F

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/node/o$a;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/compose/ui/node/o;->W:Landroidx/compose/ui/node/o$a;

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/node/o$b;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/ui/node/o;->X:Landroidx/compose/ui/node/o$b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/node/o;->x:Lcom/yelp/android/d6/d;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/node/o;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Landroidx/compose/ui/node/o;->z:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/node/o;->G:Lcom/yelp/android/h4/r2;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/node/o$f;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/o$f;-><init>(Landroidx/compose/ui/node/o;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/node/o;->M:Landroidx/compose/ui/node/o$f;

    .line 33
    .line 34
    return-void
.end method

.method public static Y1(Lcom/yelp/android/y4/y;)Landroidx/compose/ui/node/o;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/y4/x0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/y4/x0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-object v0

    .line 22
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroidx/compose/ui/node/o;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final A0()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->M1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lcom/yelp/android/j5/d;->b(Landroidx/compose/ui/node/LayoutNode;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide v3, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/d6/n;->g(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    return-wide p1

    .line 60
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {v1, p1, p2, v2}, Lcom/yelp/android/a5/b1;->e(JZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    :cond_2
    iget-wide v1, v0, Landroidx/compose/ui/node/o;->C:J

    .line 70
    .line 71
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/d6/n;->g(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-wide p1
.end method

.method public final B1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/o;->G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lcom/yelp/android/a5/t;->c:I

    .line 19
    .line 20
    iget-object v0, v4, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lcom/yelp/android/u1/j0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/a5/t;->c(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lcom/yelp/android/a5/t;->c:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lcom/yelp/android/a5/t;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lcom/yelp/android/a5/t;->b:Lcom/yelp/android/u1/y;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/y;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Landroidx/compose/ui/node/o$e;->a()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/a5/t0;->a(Lcom/yelp/android/a5/h;I)Lcom/yelp/android/a4/l$c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/o;->S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lcom/yelp/android/a5/t;->c:I

    .line 72
    .line 73
    return-void
.end method

.method public final C1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/node/o$e;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/o;->x1(I)Lcom/yelp/android/a4/l$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/o;->e2(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v6, v11}, Lcom/yelp/android/u4/h0;->b(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->u1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/o;->i1(JJ)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/2addr v2, v10

    .line 47
    if-ge v2, v9, :cond_1

    .line 48
    .line 49
    iget v2, v5, Lcom/yelp/android/a5/t;->c:I

    .line 50
    .line 51
    invoke-static {v5}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne v2, v7, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v8, v0}, Lcom/yelp/android/a5/u;->c(ZF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Lcom/yelp/android/a5/t;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v9, v10, v7, v8}, Lcom/yelp/android/a5/o;->a(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    :goto_0
    const/4 v7, 0x0

    .line 73
    move-object v2, p1

    .line 74
    move v8, v0

    .line 75
    move-object v0, p0

    .line 76
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/o;->B1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/o;->G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/16 v0, 0x20

    .line 87
    .line 88
    shr-long v2, p2, v0

    .line 89
    .line 90
    long-to-int v0, v2

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long v2, p2, v2

    .line 101
    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    cmpl-float v4, v0, v3

    .line 109
    .line 110
    if-ltz v4, :cond_4

    .line 111
    .line 112
    cmpl-float v3, v2, v3

    .line 113
    .line 114
    if-ltz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    cmpg-float v0, v0, v3

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    cmpg-float v0, v2, v0

    .line 131
    .line 132
    if-gez v0, :cond_4

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v2, p1

    .line 136
    move-wide/from16 v3, p2

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move/from16 v6, p5

    .line 141
    .line 142
    move/from16 v7, p6

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/o;->z1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    move-wide/from16 v3, p2

    .line 149
    .line 150
    move-object/from16 v5, p4

    .line 151
    .line 152
    move/from16 v6, p5

    .line 153
    .line 154
    invoke-static {v6, v11}, Lcom/yelp/android/u4/h0;->b(II)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->u1()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/o;->i1(JJ)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    and-int/2addr v7, v10

    .line 176
    if-ge v7, v9, :cond_7

    .line 177
    .line 178
    iget v7, v5, Lcom/yelp/android/a5/t;->c:I

    .line 179
    .line 180
    invoke-static {v5}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v7, v9, :cond_6

    .line 185
    .line 186
    move/from16 v7, p6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move/from16 v7, p6

    .line 190
    .line 191
    invoke-static {v7, v2}, Lcom/yelp/android/a5/u;->c(ZF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-virtual {v5}, Lcom/yelp/android/a5/t;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-static {v12, v13, v9, v10}, Lcom/yelp/android/a5/o;->a(JJ)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-lez v9, :cond_8

    .line 204
    .line 205
    :goto_2
    move v9, v11

    .line 206
    :goto_3
    move-object v0, p0

    .line 207
    move v8, v2

    .line 208
    move-object v2, p1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move/from16 v7, p6

    .line 211
    .line 212
    :cond_8
    move v9, v8

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/o;->S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final G(Lcom/yelp/android/y4/y;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/y4/x0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/y4/x0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->M1()V

    .line 14
    .line 15
    .line 16
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    xor-long/2addr p2, v0

    .line 22
    invoke-virtual {p1, p0, p2, p3}, Lcom/yelp/android/y4/x0;->G(Lcom/yelp/android/y4/y;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    xor-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/o;->Y1(Lcom/yelp/android/y4/y;)Landroidx/compose/ui/node/o;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->M1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/o;->r1(Landroidx/compose/ui/node/o;)Landroidx/compose/ui/node/o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, p2, p3, v2}, Lcom/yelp/android/a5/b1;->e(JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    :cond_1
    iget-wide v1, p1, Landroidx/compose/ui/node/o;->C:J

    .line 51
    .line 52
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/d6/n;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iget-object p1, p1, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/o;->b1(Landroidx/compose/ui/node/o;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    return-wide p1
.end method

.method public G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/o;->s1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/o;->C1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final H0()Landroidx/compose/ui/node/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->A:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final J0()Lcom/yelp/android/y4/a1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->A:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final K1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/a5/b1;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->K1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final L0()Landroidx/compose/ui/node/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/node/o;->z:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->L1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final M1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Lcom/yelp/android/y4/y;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/o;->Y1(Lcom/yelp/android/y4/y;)Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/o;->r1(Landroidx/compose/ui/node/o;)Landroidx/compose/ui/node/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/node/o;->b2(Landroidx/compose/ui/node/o;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/o;->a2(Landroidx/compose/ui/node/o;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final N0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lcom/yelp/android/a5/y;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lcom/yelp/android/a5/y;

    .line 82
    .line 83
    iget-wide v9, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lcom/yelp/android/a5/y;->L0(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lcom/yelp/android/a5/k;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 100
    .line 101
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lcom/yelp/android/a4/l$c;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-static {v2, v5, v4}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_8
    invoke-static {v2, v5, v4}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_c
    return-void
.end method

.method public final P1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lcom/yelp/android/a5/y;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lcom/yelp/android/a5/y;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lcom/yelp/android/a5/y;->v1(Lcom/yelp/android/y4/y;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lcom/yelp/android/a5/k;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lcom/yelp/android/a4/l$c;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final Q()Lcom/yelp/android/y4/y;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->L:Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->M1()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 83
    .line 84
    return-object v0
.end method

.method public final Q1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/o;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/o;->M:Landroidx/compose/ui/node/o$f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/o$f;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->W1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->b0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final R1()V
    .locals 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    if-eqz v1, :cond_a

    .line 38
    .line 39
    iget v3, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 40
    .line 41
    and-int/2addr v3, v0

    .line 42
    if-eqz v3, :cond_a

    .line 43
    .line 44
    iget v3, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 45
    .line 46
    and-int/2addr v3, v0

    .line 47
    if-eqz v3, :cond_9

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v4, v1

    .line 51
    move-object v5, v3

    .line 52
    :goto_2
    if-eqz v4, :cond_9

    .line 53
    .line 54
    instance-of v6, v4, Lcom/yelp/android/a5/y1;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    check-cast v4, Lcom/yelp/android/a5/y1;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/yelp/android/a5/y1;->P1()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 65
    .line 66
    and-int/2addr v6, v0

    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    instance-of v6, v4, Lcom/yelp/android/a5/k;

    .line 70
    .line 71
    if-eqz v6, :cond_8

    .line 72
    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_3
    const/4 v8, 0x1

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 83
    .line 84
    and-int/2addr v9, v0

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    if-ne v7, v8, :cond_3

    .line 90
    .line 91
    move-object v4, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    if-nez v5, :cond_4

    .line 94
    .line 95
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 96
    .line 97
    const/16 v8, 0x10

    .line 98
    .line 99
    new-array v8, v8, [Lcom/yelp/android/a4/l$c;

    .line 100
    .line 101
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v3

    .line 110
    :cond_5
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-ne v7, v8, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_5
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eq v1, v2, :cond_a

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public final S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V
    .locals 15

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-wide/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/o;->G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move/from16 v7, p6

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v7, v1}, Lcom/yelp/android/u4/h0;->b(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v7, v1}, Lcom/yelp/android/u4/h0;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move/from16 v8, p7

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-object v2, v11

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    instance-of v3, v1, Lcom/yelp/android/a5/o1;

    .line 51
    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    check-cast v1, Lcom/yelp/android/a5/o1;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/a5/o1;->g0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    shr-long v3, p3, v3

    .line 63
    .line 64
    long-to-int v3, v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 70
    .line 71
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 72
    .line 73
    invoke-static {v1, v2, v6}, Lcom/yelp/android/a5/u1;->a(JLandroidx/compose/ui/unit/LayoutDirection;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    neg-int v6, v6

    .line 78
    int-to-float v6, v6

    .line 79
    cmpl-float v4, v4, v6

    .line 80
    .line 81
    if-ltz v4, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 92
    .line 93
    invoke-static {v1, v2, v5}, Lcom/yelp/android/a5/u1;->b(JLandroidx/compose/ui/unit/LayoutDirection;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/2addr v5, v4

    .line 98
    int-to-float v4, v5

    .line 99
    cmpg-float v3, v3, v4

    .line 100
    .line 101
    if-gez v3, :cond_1

    .line 102
    .line 103
    const-wide v3, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v3, p3, v3

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v1, v2}, Lcom/yelp/android/a5/u1;->d(J)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    neg-int v5, v5

    .line 120
    int-to-float v5, v5

    .line 121
    cmpl-float v4, v4, v5

    .line 122
    .line 123
    if-ltz v4, :cond_1

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v1, v2}, Lcom/yelp/android/a5/u1;->c(J)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v4

    .line 138
    int-to-float v1, v1

    .line 139
    cmpg-float v1, v3, v1

    .line 140
    .line 141
    if-gez v1, :cond_1

    .line 142
    .line 143
    new-instance v0, Landroidx/compose/ui/node/o$g;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    move-wide/from16 v4, p3

    .line 151
    .line 152
    move-object/from16 v6, p5

    .line 153
    .line 154
    move/from16 v8, p7

    .line 155
    .line 156
    move/from16 v9, p8

    .line 157
    .line 158
    move/from16 v10, p9

    .line 159
    .line 160
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/o$g;-><init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V

    .line 161
    .line 162
    .line 163
    move-object v1, v0

    .line 164
    move-object v0, v2

    .line 165
    iget-object v2, v6, Lcom/yelp/android/a5/t;->b:Lcom/yelp/android/u1/y;

    .line 166
    .line 167
    iget-object v3, v6, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 168
    .line 169
    iget v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 170
    .line 171
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/4 v7, 0x0

    .line 176
    if-ne v4, v5, :cond_3

    .line 177
    .line 178
    iget v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 179
    .line 180
    add-int/lit8 v5, v4, 0x1

    .line 181
    .line 182
    iget v9, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 183
    .line 184
    invoke-virtual {v6, v5, v9}, Lcom/yelp/android/a5/t;->c(II)V

    .line 185
    .line 186
    .line 187
    iget v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 188
    .line 189
    add-int/2addr v5, v12

    .line 190
    iput v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8, v12}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/u1/y;->a(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/compose/ui/node/o$g;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iput v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/a5/t;->a()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    iget v9, v6, Lcom/yelp/android/a5/t;->c:I

    .line 213
    .line 214
    invoke-static {v4, v5}, Lcom/yelp/android/a5/o;->c(J)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_5

    .line 219
    .line 220
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iput v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 225
    .line 226
    add-int/lit8 v5, v4, 0x1

    .line 227
    .line 228
    iget v10, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 229
    .line 230
    invoke-virtual {v6, v5, v10}, Lcom/yelp/android/a5/t;->c(II)V

    .line 231
    .line 232
    .line 233
    iget v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 234
    .line 235
    add-int/2addr v5, v12

    .line 236
    iput v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v8, v12}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-virtual {v2, v10, v11}, Lcom/yelp/android/u1/y;->a(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/compose/ui/node/o$g;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iput v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/yelp/android/a5/t;->a()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    invoke-static {v0, v1}, Lcom/yelp/android/a5/o;->b(J)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    cmpg-float v0, v0, v7

    .line 262
    .line 263
    if-gez v0, :cond_4

    .line 264
    .line 265
    add-int/lit8 v0, v9, 0x1

    .line 266
    .line 267
    iget v1, v6, Lcom/yelp/android/a5/t;->c:I

    .line 268
    .line 269
    add-int/2addr v1, v12

    .line 270
    invoke-virtual {v6, v0, v1}, Lcom/yelp/android/a5/t;->c(II)V

    .line 271
    .line 272
    .line 273
    :cond_4
    iput v9, v6, Lcom/yelp/android/a5/t;->c:I

    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    invoke-static {v4, v5}, Lcom/yelp/android/a5/o;->b(J)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    cmpl-float v4, v4, v7

    .line 281
    .line 282
    if-lez v4, :cond_e

    .line 283
    .line 284
    iget v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 285
    .line 286
    add-int/lit8 v5, v4, 0x1

    .line 287
    .line 288
    iget v9, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 289
    .line 290
    invoke-virtual {v6, v5, v9}, Lcom/yelp/android/a5/t;->c(II)V

    .line 291
    .line 292
    .line 293
    iget v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 294
    .line 295
    add-int/2addr v5, v12

    .line 296
    iput v5, v6, Lcom/yelp/android/a5/t;->c:I

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v8, v12}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/u1/y;->a(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Landroidx/compose/ui/node/o$g;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iput v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_6
    move-object/from16 v0, p1

    .line 315
    .line 316
    move-object/from16 v6, p5

    .line 317
    .line 318
    move/from16 v8, p7

    .line 319
    .line 320
    iget v3, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 321
    .line 322
    const/16 v4, 0x10

    .line 323
    .line 324
    and-int/2addr v3, v4

    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    instance-of v3, v1, Lcom/yelp/android/a5/k;

    .line 328
    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, Lcom/yelp/android/a5/k;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 335
    .line 336
    move v5, v10

    .line 337
    :goto_1
    if-eqz v3, :cond_b

    .line 338
    .line 339
    iget v7, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 340
    .line 341
    and-int/2addr v7, v4

    .line 342
    if-eqz v7, :cond_a

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    if-ne v5, v12, :cond_7

    .line 347
    .line 348
    move-object v1, v3

    .line 349
    goto :goto_2

    .line 350
    :cond_7
    if-nez v2, :cond_8

    .line 351
    .line 352
    new-instance v2, Lcom/yelp/android/n3/c;

    .line 353
    .line 354
    new-array v7, v4, [Lcom/yelp/android/a4/l$c;

    .line 355
    .line 356
    invoke-direct {v2, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    if-eqz v1, :cond_9

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v1, v11

    .line 365
    :cond_9
    invoke-virtual {v2, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    :goto_2
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_b
    if-ne v5, v12, :cond_c

    .line 372
    .line 373
    :goto_3
    move/from16 v7, p6

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_3

    .line 382
    :goto_4
    if-eqz p9, :cond_d

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/o;->B1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZF)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_d
    move-object/from16 v3, p2

    .line 389
    .line 390
    invoke-interface {v3, v0}, Landroidx/compose/ui/node/o$e;->c(Lcom/yelp/android/a4/l$c;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_15

    .line 395
    .line 396
    new-instance v0, Landroidx/compose/ui/node/p;

    .line 397
    .line 398
    move-object v1, p0

    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-wide/from16 v4, p3

    .line 402
    .line 403
    move/from16 v7, p6

    .line 404
    .line 405
    move/from16 v9, p8

    .line 406
    .line 407
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/p;-><init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZF)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v6, Lcom/yelp/android/a5/t;->b:Lcom/yelp/android/u1/y;

    .line 411
    .line 412
    iget-object v3, v6, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 413
    .line 414
    iget v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 415
    .line 416
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-ne v4, v5, :cond_12

    .line 421
    .line 422
    iget v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 423
    .line 424
    add-int/lit8 v5, v4, 0x1

    .line 425
    .line 426
    iget v7, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 427
    .line 428
    invoke-virtual {v6, v5, v7}, Lcom/yelp/android/a5/t;->c(II)V

    .line 429
    .line 430
    .line 431
    iget v7, v6, Lcom/yelp/android/a5/t;->c:I

    .line 432
    .line 433
    add-int/2addr v7, v12

    .line 434
    iput v7, v6, Lcom/yelp/android/a5/t;->c:I

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v8, v10}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-virtual {v1, v7, v8}, Lcom/yelp/android/u1/y;->a(J)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iput v4, v6, Lcom/yelp/android/a5/t;->c:I

    .line 450
    .line 451
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eq v5, v0, :cond_f

    .line 456
    .line 457
    invoke-virtual {v6}, Lcom/yelp/android/a5/t;->a()J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    invoke-static {v4, v5}, Lcom/yelp/android/a5/o;->c(J)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_e
    return-void

    .line 469
    :cond_f
    :goto_5
    iget v0, v6, Lcom/yelp/android/a5/t;->c:I

    .line 470
    .line 471
    add-int/lit8 v2, v0, 0x1

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/c0;->l(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    if-ltz v2, :cond_11

    .line 477
    .line 478
    iget v3, v1, Lcom/yelp/android/u1/y;->b:I

    .line 479
    .line 480
    if-ge v2, v3, :cond_11

    .line 481
    .line 482
    iget-object v4, v1, Lcom/yelp/android/u1/y;->a:[J

    .line 483
    .line 484
    aget-wide v5, v4, v2

    .line 485
    .line 486
    add-int/lit8 v5, v3, -0x1

    .line 487
    .line 488
    if-eq v2, v5, :cond_10

    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x2

    .line 491
    .line 492
    invoke-static {v4, v4, v2, v0, v3}, Lcom/yelp/android/w62/n;->g([J[JIII)V

    .line 493
    .line 494
    .line 495
    :cond_10
    iget v0, v1, Lcom/yelp/android/u1/y;->b:I

    .line 496
    .line 497
    add-int/lit8 v0, v0, -0x1

    .line 498
    .line 499
    iput v0, v1, Lcom/yelp/android/u1/y;->b:I

    .line 500
    .line 501
    return-void

    .line 502
    :cond_11
    const-string v0, "Index must be between 0 and size"

    .line 503
    .line 504
    invoke-static {v0}, Lcom/yelp/android/v1/d;->c(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v11

    .line 508
    :cond_12
    invoke-virtual {v6}, Lcom/yelp/android/a5/t;->a()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    iget v7, v6, Lcom/yelp/android/a5/t;->c:I

    .line 513
    .line 514
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    iput v11, v6, Lcom/yelp/android/a5/t;->c:I

    .line 519
    .line 520
    add-int/lit8 v13, v11, 0x1

    .line 521
    .line 522
    iget v14, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 523
    .line 524
    invoke-virtual {v6, v13, v14}, Lcom/yelp/android/a5/t;->c(II)V

    .line 525
    .line 526
    .line 527
    iget v13, v6, Lcom/yelp/android/a5/t;->c:I

    .line 528
    .line 529
    add-int/2addr v13, v12

    .line 530
    iput v13, v6, Lcom/yelp/android/a5/t;->c:I

    .line 531
    .line 532
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v8, v10}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/u1/y;->a(J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    iput v11, v6, Lcom/yelp/android/a5/t;->c:I

    .line 546
    .line 547
    invoke-virtual {v6}, Lcom/yelp/android/a5/t;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v0

    .line 551
    iget v2, v6, Lcom/yelp/android/a5/t;->c:I

    .line 552
    .line 553
    add-int/2addr v2, v12

    .line 554
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-ge v2, v8, :cond_14

    .line 559
    .line 560
    invoke-static {v4, v5, v0, v1}, Lcom/yelp/android/a5/o;->a(JJ)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-lez v2, :cond_14

    .line 565
    .line 566
    add-int/lit8 v2, v7, 0x1

    .line 567
    .line 568
    invoke-static {v0, v1}, Lcom/yelp/android/a5/o;->c(J)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    iget v0, v6, Lcom/yelp/android/a5/t;->c:I

    .line 575
    .line 576
    add-int/lit8 v0, v0, 0x2

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_13
    iget v0, v6, Lcom/yelp/android/a5/t;->c:I

    .line 580
    .line 581
    add-int/2addr v0, v12

    .line 582
    :goto_6
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/a5/t;->c(II)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_14
    iget v0, v6, Lcom/yelp/android/a5/t;->c:I

    .line 587
    .line 588
    add-int/2addr v0, v12

    .line 589
    iget v1, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 590
    .line 591
    invoke-virtual {v6, v0, v1}, Lcom/yelp/android/a5/t;->c(II)V

    .line 592
    .line 593
    .line 594
    :goto_7
    iput v7, v6, Lcom/yelp/android/a5/t;->c:I

    .line 595
    .line 596
    return-void

    .line 597
    :cond_15
    move/from16 v9, p8

    .line 598
    .line 599
    move-object v2, v0

    .line 600
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/node/o$e;->a()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v2, v0}, Lcom/yelp/android/a5/t0;->a(Lcom/yelp/android/a5/h;I)Lcom/yelp/android/a4/l$c;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const/4 v9, 0x0

    .line 609
    move-object v0, p0

    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    move-wide/from16 v3, p3

    .line 613
    .line 614
    move-object v5, v6

    .line 615
    move v7, v8

    .line 616
    move/from16 v6, p6

    .line 617
    .line 618
    move/from16 v8, p8

    .line 619
    .line 620
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/o;->S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public final T(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/node/q;->E(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y4/y;->B(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method

.method public T1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->l1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/compose/ui/node/o;->C:J

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/node/o;->D:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/o;->v0(JFLcom/yelp/android/k4/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 14
    .line 15
    iget v2, p0, Landroidx/compose/ui/node/o;->D:F

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/node/o;->s0(JFLcom/yelp/android/i72/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/k4/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/o;->c2(Lcom/yelp/android/i72/l;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Landroidx/compose/ui/node/o;->L:Lcom/yelp/android/a5/r0;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/a5/s0;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/a5/s0;-><init>(Landroidx/compose/ui/node/o;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/a5/r0;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/a5/r0;-><init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a5/s0;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Landroidx/compose/ui/node/o;->L:Lcom/yelp/android/a5/r0;

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_2
    iget-object v3, p0, Landroidx/compose/ui/node/o;->M:Landroidx/compose/ui/node/o$f;

    .line 52
    .line 53
    invoke-interface {p4, v2, v3, p5}, Landroidx/compose/ui/node/q;->r0(Lcom/yelp/android/i72/p;Landroidx/compose/ui/node/o$f;Lcom/yelp/android/k4/b;)Lcom/yelp/android/a5/b1;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    iget-wide v4, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 58
    .line 59
    invoke-interface {p4, v4, v5}, Lcom/yelp/android/a5/b1;->g(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/a5/b1;->k(J)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    iput-boolean p4, v1, Landroidx/compose/ui/node/LayoutNode;->K:Z

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/ui/node/o$f;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p5, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 75
    .line 76
    if-eqz p5, :cond_4

    .line 77
    .line 78
    iput-object v2, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/o;->c2(Lcom/yelp/android/i72/l;Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/o;->c2(Lcom/yelp/android/i72/l;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    iget-wide p4, p0, Landroidx/compose/ui/node/o;->C:J

    .line 87
    .line 88
    invoke-static {p4, p5, p1, p2}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_8

    .line 93
    .line 94
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    const/high16 p5, -0x3f800000    # -4.0f

    .line 99
    .line 100
    invoke-interface {p4, p5}, Landroidx/compose/ui/node/q;->i0(F)V

    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Landroidx/compose/ui/node/o;->C:J

    .line 104
    .line 105
    iget-object p4, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 106
    .line 107
    iget-object p4, p4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 108
    .line 109
    invoke-virtual {p4}, Landroidx/compose/ui/node/k;->E0()V

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 113
    .line 114
    if-eqz p4, :cond_6

    .line 115
    .line 116
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/a5/b1;->k(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->K1()V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->b0()V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Landroidx/compose/ui/node/g;->R0(Landroidx/compose/ui/node/o;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroidx/compose/ui/node/q;->R(Landroidx/compose/ui/node/LayoutNode;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput p3, p0, Landroidx/compose/ui/node/o;->D:F

    .line 141
    .line 142
    iget-object p1, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 145
    .line 146
    if-ne p0, p1, :cond_9

    .line 147
    .line 148
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->k:Z

    .line 160
    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->J0()Lcom/yelp/android/y4/a1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->E0(Lcom/yelp/android/y4/a1;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method public final V0(Landroidx/compose/ui/node/o;Lcom/yelp/android/g4/b;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/o;->V0(Landroidx/compose/ui/node/o;Lcom/yelp/android/g4/b;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lcom/yelp/android/g4/b;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lcom/yelp/android/g4/b;->a:F

    .line 23
    .line 24
    iget v3, p2, Lcom/yelp/android/g4/b;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lcom/yelp/android/g4/b;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lcom/yelp/android/g4/b;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lcom/yelp/android/g4/b;->b:F

    .line 41
    .line 42
    iget v1, p2, Lcom/yelp/android/g4/b;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lcom/yelp/android/g4/b;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/a5/b1;->h(Lcom/yelp/android/g4/b;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 62
    .line 63
    shr-long v4, v0, p1

    .line 64
    .line 65
    long-to-int p1, v4

    .line 66
    int-to-float p1, p1

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p3, v0

    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0, v0, p1, p3}, Lcom/yelp/android/g4/b;->a(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final V1(Lcom/yelp/android/g4/b;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->u1()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Lcom/yelp/android/g4/b;->a(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Lcom/yelp/android/g4/b;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/g4/b;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a5/b1;->h(Lcom/yelp/android/g4/b;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Landroidx/compose/ui/node/o;->C:J

    .line 83
    .line 84
    shr-long v3, p2, v3

    .line 85
    .line 86
    long-to-int v0, v3

    .line 87
    iget v3, p1, Lcom/yelp/android/g4/b;->a:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v3, v0

    .line 91
    iput v3, p1, Lcom/yelp/android/g4/b;->a:F

    .line 92
    .line 93
    iget v3, p1, Lcom/yelp/android/g4/b;->c:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, Lcom/yelp/android/g4/b;->c:F

    .line 97
    .line 98
    and-long/2addr p2, v1

    .line 99
    long-to-int p2, p2

    .line 100
    iget p3, p1, Lcom/yelp/android/g4/b;->b:F

    .line 101
    .line 102
    int-to-float p2, p2

    .line 103
    add-float/2addr p3, p2

    .line 104
    iput p3, p1, Lcom/yelp/android/g4/b;->b:F

    .line 105
    .line 106
    iget p3, p1, Lcom/yelp/android/g4/b;->d:F

    .line 107
    .line 108
    add-float/2addr p3, p2

    .line 109
    iput p3, p1, Lcom/yelp/android/g4/b;->d:F

    .line 110
    .line 111
    return-void
.end method

.method public final W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/node/o;->c2(Lcom/yelp/android/i72/l;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final X1(Lcom/yelp/android/y4/a1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/o;->A:Lcom/yelp/android/y4/a1;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/compose/ui/node/o;->A:Lcom/yelp/android/y4/a1;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    invoke-interface {v6, v10, v11}, Lcom/yelp/android/a5/b1;->g(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v6, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/ui/node/o;->K1()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 78
    shl-long v9, v10, v9

    .line 79
    .line 80
    int-to-long v5, v5

    .line 81
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v5, v9

    .line 83
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/y4/x1;->w0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/o;->d2(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, 0x4

    .line 94
    invoke-static {v2}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    if-eqz v5, :cond_e

    .line 116
    .line 117
    iget v7, v5, Lcom/yelp/android/a4/l$c;->d:I

    .line 118
    .line 119
    and-int/2addr v7, v2

    .line 120
    if-eqz v7, :cond_e

    .line 121
    .line 122
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 123
    .line 124
    and-int/2addr v7, v2

    .line 125
    if-eqz v7, :cond_d

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v8, v5

    .line 129
    move-object v9, v7

    .line 130
    :goto_3
    if-eqz v8, :cond_d

    .line 131
    .line 132
    instance-of v10, v8, Lcom/yelp/android/a5/q;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    check-cast v8, Lcom/yelp/android/a5/q;

    .line 137
    .line 138
    invoke-interface {v8}, Lcom/yelp/android/a5/q;->p0()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    iget v10, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 143
    .line 144
    and-int/2addr v10, v2

    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    instance-of v10, v8, Lcom/yelp/android/a5/k;

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 153
    .line 154
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 155
    .line 156
    move v11, v4

    .line 157
    :goto_4
    const/4 v12, 0x1

    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    iget v13, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 161
    .line 162
    and-int/2addr v13, v2

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v12, :cond_7

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-nez v9, :cond_8

    .line 172
    .line 173
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    new-array v12, v12, [Lcom/yelp/android/a4/l$c;

    .line 178
    .line 179
    invoke-direct {v9, v12}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v7

    .line 188
    :cond_9
    invoke-virtual {v9, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_5
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    if-ne v11, v12, :cond_c

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    :goto_6
    invoke-static {v9}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_3

    .line 202
    :cond_d
    if-eq v5, v6, :cond_e

    .line 203
    .line 204
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    :goto_7
    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    invoke-interface {v2, v3}, Landroidx/compose/ui/node/q;->R(Landroidx/compose/ui/node/LayoutNode;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    iget-object v2, v0, Landroidx/compose/ui/node/o;->B:Lcom/yelp/android/u1/b0;

    .line 215
    .line 216
    if-eqz v2, :cond_10

    .line 217
    .line 218
    iget v2, v2, Lcom/yelp/android/u1/b0;->e:I

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_18

    .line 232
    .line 233
    :goto_8
    iget-object v2, v0, Landroidx/compose/ui/node/o;->B:Lcom/yelp/android/u1/b0;

    .line 234
    .line 235
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-nez v2, :cond_11

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_11
    iget v6, v2, Lcom/yelp/android/u1/b0;->e:I

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eq v6, v7, :cond_12

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    iget-object v6, v2, Lcom/yelp/android/u1/b0;->b:[Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v7, v2, Lcom/yelp/android/u1/b0;->c:[I

    .line 254
    .line 255
    iget-object v2, v2, Lcom/yelp/android/u1/b0;->a:[J

    .line 256
    .line 257
    array-length v8, v2

    .line 258
    add-int/lit8 v8, v8, -0x2

    .line 259
    .line 260
    if-ltz v8, :cond_18

    .line 261
    .line 262
    move v9, v4

    .line 263
    :goto_9
    aget-wide v10, v2, v9

    .line 264
    .line 265
    not-long v12, v10

    .line 266
    const/4 v14, 0x7

    .line 267
    shl-long/2addr v12, v14

    .line 268
    and-long/2addr v12, v10

    .line 269
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v12, v14

    .line 275
    cmp-long v12, v12, v14

    .line 276
    .line 277
    if-eqz v12, :cond_17

    .line 278
    .line 279
    sub-int v12, v9, v8

    .line 280
    .line 281
    not-int v12, v12

    .line 282
    ushr-int/lit8 v12, v12, 0x1f

    .line 283
    .line 284
    const/16 v13, 0x8

    .line 285
    .line 286
    rsub-int/lit8 v12, v12, 0x8

    .line 287
    .line 288
    move v14, v4

    .line 289
    :goto_a
    if-ge v14, v12, :cond_16

    .line 290
    .line 291
    const-wide/16 v15, 0xff

    .line 292
    .line 293
    and-long/2addr v15, v10

    .line 294
    const-wide/16 v17, 0x80

    .line 295
    .line 296
    cmp-long v15, v15, v17

    .line 297
    .line 298
    if-gez v15, :cond_15

    .line 299
    .line 300
    shl-int/lit8 v15, v9, 0x3

    .line 301
    .line 302
    add-int/2addr v15, v14

    .line 303
    aget-object v16, v6, v15

    .line 304
    .line 305
    aget v15, v7, v15

    .line 306
    .line 307
    move-object/from16 v4, v16

    .line 308
    .line 309
    check-cast v4, Lcom/yelp/android/y4/a;

    .line 310
    .line 311
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Integer;

    .line 316
    .line 317
    if-nez v4, :cond_13

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eq v4, v15, :cond_15

    .line 325
    .line 326
    :goto_b
    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 327
    .line 328
    iget-object v2, v2, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 329
    .line 330
    iget-object v2, v2, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/yelp/android/a5/a;->g()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Landroidx/compose/ui/node/o;->B:Lcom/yelp/android/u1/b0;

    .line 336
    .line 337
    if-nez v2, :cond_14

    .line 338
    .line 339
    invoke-static {}, Lcom/yelp/android/u1/i0;->a()Lcom/yelp/android/u1/b0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v0, Landroidx/compose/ui/node/o;->B:Lcom/yelp/android/u1/b0;

    .line 344
    .line 345
    :cond_14
    invoke-virtual {v2}, Lcom/yelp/android/u1/b0;->a()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_18

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/u1/b0;->g(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_15
    shr-long/2addr v10, v13

    .line 391
    add-int/lit8 v14, v14, 0x1

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    goto :goto_a

    .line 395
    :cond_16
    if-ne v12, v13, :cond_18

    .line 396
    .line 397
    :cond_17
    if-eq v9, v8, :cond_18

    .line 398
    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_18
    return-void
.end method

.method public final Z1()Lcom/yelp/android/g4/d;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/compose/ui/node/o;->E:Lcom/yelp/android/g4/b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/g4/b;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/g4/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/compose/ui/node/o;->E:Lcom/yelp/android/g4/b;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->u1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/o;->c1(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Lcom/yelp/android/g4/b;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Lcom/yelp/android/g4/b;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Lcom/yelp/android/g4/b;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Lcom/yelp/android/g4/b;->d:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/ui/node/o;->V1(Lcom/yelp/android/g4/b;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yelp/android/g4/b;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 107
    .line 108
    iget v2, v1, Lcom/yelp/android/g4/b;->a:F

    .line 109
    .line 110
    iget v3, v1, Lcom/yelp/android/g4/b;->b:F

    .line 111
    .line 112
    iget v4, v1, Lcom/yelp/android/g4/b;->c:F

    .line 113
    .line 114
    iget v1, v1, Lcom/yelp/android/g4/b;->d:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a2(Landroidx/compose/ui/node/o;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->a2(Landroidx/compose/ui/node/o;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Landroidx/compose/ui/node/o;->V:[F

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/yelp/android/h4/f2;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/yelp/android/a5/b1;->j([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final b1(Landroidx/compose/ui/node/o;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/o;->b1(Landroidx/compose/ui/node/o;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->s1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/o;->s1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final b2(Landroidx/compose/ui/node/o;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Lcom/yelp/android/a5/b1;->d([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Landroidx/compose/ui/node/o;->C:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/ui/node/o;->V:[F

    .line 26
    .line 27
    invoke-static {v3}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v1, v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v3, v4, v1}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Lcom/yelp/android/h4/f2;->e([F[F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 25
    .line 26
    :goto_0
    if-eqz v4, :cond_8

    .line 27
    .line 28
    iget v5, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 29
    .line 30
    and-int/2addr v5, v2

    .line 31
    if-eqz v5, :cond_7

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    move-object v5, v4

    .line 35
    :goto_1
    if-eqz v5, :cond_7

    .line 36
    .line 37
    instance-of v7, v5, Lcom/yelp/android/a5/m1;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v5, Lcom/yelp/android/a5/m1;

    .line 42
    .line 43
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v5, v7, v8}, Lcom/yelp/android/a5/m1;->l1(Lcom/yelp/android/d6/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_0
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 55
    .line 56
    and-int/2addr v7, v2

    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    instance-of v7, v5, Lcom/yelp/android/a5/k;

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_2
    const/4 v9, 0x1

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 73
    .line 74
    and-int/2addr v10, v2

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    if-ne v8, v9, :cond_1

    .line 80
    .line 81
    move-object v5, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    if-nez v6, :cond_2

    .line 84
    .line 85
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 86
    .line 87
    const/16 v9, 0x10

    .line 88
    .line 89
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 90
    .line 91
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v3

    .line 100
    :cond_3
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-ne v8, v9, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    :goto_4
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_9
    return-object v3
.end method

.method public final c1(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final c2(Lcom/yelp/android/i72/l;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/compose/ui/node/o;->x:Lcom/yelp/android/d6/d;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/compose/ui/node/o;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 44
    .line 45
    iput-object v3, p0, Landroidx/compose/ui/node/o;->x:Lcom/yelp/android/d6/d;

    .line 46
    .line 47
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    iput-object v3, p0, Landroidx/compose/ui/node/o;->y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Landroidx/compose/ui/node/o;->M:Landroidx/compose/ui/node/o$f;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Landroidx/compose/ui/node/o;->L:Lcom/yelp/android/a5/r0;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/a5/s0;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/yelp/android/a5/s0;-><init>(Landroidx/compose/ui/node/o;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/a5/r0;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/a5/r0;-><init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a5/s0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Landroidx/compose/ui/node/o;->L:Lcom/yelp/android/a5/r0;

    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :cond_4
    invoke-interface {p1, p2, v4, v5}, Landroidx/compose/ui/node/q;->r0(Lcom/yelp/android/i72/p;Landroidx/compose/ui/node/o$f;Lcom/yelp/android/k4/b;)Lcom/yelp/android/a5/b1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-wide v5, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 94
    .line 95
    invoke-interface {p1, v5, v6}, Lcom/yelp/android/a5/b1;->g(J)V

    .line 96
    .line 97
    .line 98
    iget-wide v5, p0, Landroidx/compose/ui/node/o;->C:J

    .line 99
    .line 100
    invoke-interface {p1, v5, v6}, Lcom/yelp/android/a5/b1;->k(J)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->d2(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->K:Z

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/ui/node/o$f;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/o;->d2(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void

    .line 120
    :cond_7
    iput-object v5, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 121
    .line 122
    iget-object p1, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/a5/b1;->a()[F

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->b0()V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/a5/b1;->destroy()V

    .line 140
    .line 141
    .line 142
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->K:Z

    .line 143
    .line 144
    invoke-virtual {v4}, Landroidx/compose/ui/node/o$f;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-boolean p1, p1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-object p1, v2, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-interface {p1, v2}, Landroidx/compose/ui/node/q;->R(Landroidx/compose/ui/node/LayoutNode;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iput-object v5, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 169
    .line 170
    iput-boolean v0, p0, Landroidx/compose/ui/node/o;->N:Z

    .line 171
    .line 172
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d0(Lcom/yelp/android/y4/y;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final d2(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->P:Lcom/yelp/android/k4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/node/o;->S:Lcom/yelp/android/h4/o2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/h4/o2;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 23
    .line 24
    iput-object v4, v2, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 25
    .line 26
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    iput-object v4, v2, Lcom/yelp/android/h4/o2;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/yelp/android/a9/c;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iput-wide v4, v2, Lcom/yelp/android/h4/o2;->r:J

    .line 37
    .line 38
    invoke-static {v3}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Landroidx/compose/ui/node/o$h;

    .line 47
    .line 48
    invoke-direct {v5, v1, p0}, Landroidx/compose/ui/node/o$h;-><init>(Lcom/yelp/android/i72/l;Landroidx/compose/ui/node/o;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v4, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/ui/node/o;->Q:Landroidx/compose/ui/node/o$d;

    .line 54
    .line 55
    invoke-virtual {v1, p0, v4, v5}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/ui/node/o;->F:Lcom/yelp/android/a5/x;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/a5/x;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/yelp/android/a5/x;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/compose/ui/node/o;->F:Lcom/yelp/android/a5/x;

    .line 68
    .line 69
    :cond_1
    sget-object v4, Landroidx/compose/ui/node/o;->T:Lcom/yelp/android/a5/x;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v5, v1, Lcom/yelp/android/a5/x;->a:F

    .line 75
    .line 76
    iput v5, v4, Lcom/yelp/android/a5/x;->a:F

    .line 77
    .line 78
    iget v5, v1, Lcom/yelp/android/a5/x;->b:F

    .line 79
    .line 80
    iput v5, v4, Lcom/yelp/android/a5/x;->b:F

    .line 81
    .line 82
    iget v5, v1, Lcom/yelp/android/a5/x;->c:F

    .line 83
    .line 84
    iput v5, v4, Lcom/yelp/android/a5/x;->c:F

    .line 85
    .line 86
    iget v5, v1, Lcom/yelp/android/a5/x;->d:F

    .line 87
    .line 88
    iput v5, v4, Lcom/yelp/android/a5/x;->d:F

    .line 89
    .line 90
    iget v5, v1, Lcom/yelp/android/a5/x;->e:F

    .line 91
    .line 92
    iput v5, v4, Lcom/yelp/android/a5/x;->e:F

    .line 93
    .line 94
    iget v5, v1, Lcom/yelp/android/a5/x;->f:F

    .line 95
    .line 96
    iput v5, v4, Lcom/yelp/android/a5/x;->f:F

    .line 97
    .line 98
    iget v5, v1, Lcom/yelp/android/a5/x;->g:F

    .line 99
    .line 100
    iput v5, v4, Lcom/yelp/android/a5/x;->g:F

    .line 101
    .line 102
    iget v5, v1, Lcom/yelp/android/a5/x;->h:F

    .line 103
    .line 104
    iput v5, v4, Lcom/yelp/android/a5/x;->h:F

    .line 105
    .line 106
    iget-wide v5, v1, Lcom/yelp/android/a5/x;->i:J

    .line 107
    .line 108
    iput-wide v5, v4, Lcom/yelp/android/a5/x;->i:J

    .line 109
    .line 110
    iget v5, v2, Lcom/yelp/android/h4/o2;->b:F

    .line 111
    .line 112
    iput v5, v1, Lcom/yelp/android/a5/x;->a:F

    .line 113
    .line 114
    iget v5, v2, Lcom/yelp/android/h4/o2;->c:F

    .line 115
    .line 116
    iput v5, v1, Lcom/yelp/android/a5/x;->b:F

    .line 117
    .line 118
    iget v5, v2, Lcom/yelp/android/h4/o2;->e:F

    .line 119
    .line 120
    iput v5, v1, Lcom/yelp/android/a5/x;->c:F

    .line 121
    .line 122
    iget v5, v2, Lcom/yelp/android/h4/o2;->f:F

    .line 123
    .line 124
    iput v5, v1, Lcom/yelp/android/a5/x;->d:F

    .line 125
    .line 126
    iget v5, v2, Lcom/yelp/android/h4/o2;->j:F

    .line 127
    .line 128
    iput v5, v1, Lcom/yelp/android/a5/x;->e:F

    .line 129
    .line 130
    iget v5, v2, Lcom/yelp/android/h4/o2;->k:F

    .line 131
    .line 132
    iput v5, v1, Lcom/yelp/android/a5/x;->f:F

    .line 133
    .line 134
    iget v5, v2, Lcom/yelp/android/h4/o2;->l:F

    .line 135
    .line 136
    iput v5, v1, Lcom/yelp/android/a5/x;->g:F

    .line 137
    .line 138
    iget v5, v2, Lcom/yelp/android/h4/o2;->m:F

    .line 139
    .line 140
    iput v5, v1, Lcom/yelp/android/a5/x;->h:F

    .line 141
    .line 142
    iget-wide v5, v2, Lcom/yelp/android/h4/o2;->n:J

    .line 143
    .line 144
    iput-wide v5, v1, Lcom/yelp/android/a5/x;->i:J

    .line 145
    .line 146
    invoke-interface {v0, v2}, Lcom/yelp/android/a5/b1;->f(Lcom/yelp/android/h4/o2;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 150
    .line 151
    iget-boolean v5, v2, Lcom/yelp/android/h4/o2;->p:Z

    .line 152
    .line 153
    iput-boolean v5, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 154
    .line 155
    iget v2, v2, Lcom/yelp/android/h4/o2;->d:F

    .line 156
    .line 157
    iput v2, p0, Landroidx/compose/ui/node/o;->z:F

    .line 158
    .line 159
    iget v2, v4, Lcom/yelp/android/a5/x;->a:F

    .line 160
    .line 161
    iget v5, v1, Lcom/yelp/android/a5/x;->a:F

    .line 162
    .line 163
    cmpg-float v2, v2, v5

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    iget v2, v4, Lcom/yelp/android/a5/x;->b:F

    .line 169
    .line 170
    iget v6, v1, Lcom/yelp/android/a5/x;->b:F

    .line 171
    .line 172
    cmpg-float v2, v2, v6

    .line 173
    .line 174
    if-nez v2, :cond_2

    .line 175
    .line 176
    iget v2, v4, Lcom/yelp/android/a5/x;->c:F

    .line 177
    .line 178
    iget v6, v1, Lcom/yelp/android/a5/x;->c:F

    .line 179
    .line 180
    cmpg-float v2, v2, v6

    .line 181
    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    iget v2, v4, Lcom/yelp/android/a5/x;->d:F

    .line 185
    .line 186
    iget v6, v1, Lcom/yelp/android/a5/x;->d:F

    .line 187
    .line 188
    cmpg-float v2, v2, v6

    .line 189
    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    iget v2, v4, Lcom/yelp/android/a5/x;->e:F

    .line 193
    .line 194
    iget v6, v1, Lcom/yelp/android/a5/x;->e:F

    .line 195
    .line 196
    cmpg-float v2, v2, v6

    .line 197
    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    iget v2, v4, Lcom/yelp/android/a5/x;->f:F

    .line 201
    .line 202
    iget v6, v1, Lcom/yelp/android/a5/x;->f:F

    .line 203
    .line 204
    cmpg-float v2, v2, v6

    .line 205
    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    iget v2, v4, Lcom/yelp/android/a5/x;->g:F

    .line 209
    .line 210
    iget v6, v1, Lcom/yelp/android/a5/x;->g:F

    .line 211
    .line 212
    cmpg-float v2, v2, v6

    .line 213
    .line 214
    if-nez v2, :cond_2

    .line 215
    .line 216
    iget v2, v4, Lcom/yelp/android/a5/x;->h:F

    .line 217
    .line 218
    iget v6, v1, Lcom/yelp/android/a5/x;->h:F

    .line 219
    .line 220
    cmpg-float v2, v2, v6

    .line 221
    .line 222
    if-nez v2, :cond_2

    .line 223
    .line 224
    iget-wide v6, v4, Lcom/yelp/android/a5/x;->i:J

    .line 225
    .line 226
    iget-wide v1, v1, Lcom/yelp/android/a5/x;->i:J

    .line 227
    .line 228
    invoke-static {v6, v7, v1, v2}, Lcom/yelp/android/h4/x2;->a(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_2

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    goto :goto_0

    .line 236
    :cond_2
    move v1, v5

    .line 237
    :goto_0
    if-eqz p1, :cond_4

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    iget-boolean p1, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 242
    .line 243
    if-eq v0, p1, :cond_4

    .line 244
    .line 245
    :cond_3
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 246
    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    invoke-interface {p1, v3}, Landroidx/compose/ui/node/q;->R(Landroidx/compose/ui/node/LayoutNode;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    if-nez v1, :cond_e

    .line 253
    .line 254
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 255
    .line 256
    iget v0, p1, Landroidx/compose/ui/node/f;->l:I

    .line 257
    .line 258
    if-lez v0, :cond_7

    .line 259
    .line 260
    iget-boolean v0, p1, Landroidx/compose/ui/node/f;->k:Z

    .line 261
    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    iget-boolean v0, p1, Landroidx/compose/ui/node/f;->j:Z

    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object p1, p1, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->E0()V

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->b0()V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 290
    .line 291
    if-ne p0, v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v3, v5}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j5/d;->f(Landroidx/compose/ui/node/LayoutNode;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    const-wide v6, 0x7fffffff7fffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2, v6, v7}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    iput-wide v1, v3, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 323
    .line 324
    iput-boolean v5, v3, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 331
    .line 332
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 333
    .line 334
    move v4, v5

    .line 335
    :goto_1
    if-ge v4, v1, :cond_a

    .line 336
    .line 337
    aget-object v6, v2, v4

    .line 338
    .line 339
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 340
    .line 341
    invoke-virtual {v0, v6, v5}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_a
    invoke-virtual {v0, v3}, Lcom/yelp/android/j5/d;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_b
    invoke-virtual {v0, v3}, Lcom/yelp/android/j5/d;->c(Landroidx/compose/ui/node/LayoutNode;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    iget v0, v3, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 355
    .line 356
    if-lez v0, :cond_e

    .line 357
    .line 358
    invoke-interface {p1, v3}, Landroidx/compose/ui/node/q;->q(Landroidx/compose/ui/node/LayoutNode;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 363
    .line 364
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    throw p1

    .line 369
    :cond_d
    iget-object p1, p0, Landroidx/compose/ui/node/o;->w:Lcom/yelp/android/i72/l;

    .line 370
    .line 371
    if-nez p1, :cond_f

    .line 372
    .line 373
    :cond_e
    :goto_3
    return-void

    .line 374
    :cond_f
    const-string p1, "null layer with a non-null layerBlock"

    .line 375
    .line 376
    invoke-static {p1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final e2(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/compose/ui/node/o;->v:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a5/b1;->i(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final f(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/u4/i0;->f(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method public final f0([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroidx/compose/ui/node/o;->Y1(Lcom/yelp/android/y4/y;)Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/node/o;->b2(Landroidx/compose/ui/node/o;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lcom/yelp/android/u4/i;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/u4/i;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/yelp/android/u4/i;->a([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/o;->t(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    shr-long v2, v0, v2

    .line 52
    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-wide v3, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v3

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v2, v0}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final i1(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/o;->c1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final l1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a5/b1;->b(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/h4/e1;->b(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->n1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 29
    .line 30
    .line 31
    neg-float p2, v2

    .line 32
    neg-float v0, v0

    .line 33
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/h4/e1;->b(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/o;->Y1(Lcom/yelp/android/y4/y;)Landroidx/compose/ui/node/o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->M1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/o;->r1(Landroidx/compose/ui/node/o;)Landroidx/compose/ui/node/o;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Landroidx/compose/ui/node/o;->E:Lcom/yelp/android/g4/b;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/g4/b;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/yelp/android/g4/b;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Landroidx/compose/ui/node/o;->E:Lcom/yelp/android/g4/b;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lcom/yelp/android/g4/b;->a:F

    .line 66
    .line 67
    iput v3, v2, Lcom/yelp/android/g4/b;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lcom/yelp/android/g4/b;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lcom/yelp/android/g4/b;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/o;->V1(Lcom/yelp/android/g4/b;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/g4/b;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/o;->V0(Landroidx/compose/ui/node/o;Lcom/yelp/android/g4/b;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/g4/d;

    .line 119
    .line 120
    iget p2, v2, Lcom/yelp/android/g4/b;->a:F

    .line 121
    .line 122
    iget v0, v2, Lcom/yelp/android/g4/b;->b:F

    .line 123
    .line 124
    iget v1, v2, Lcom/yelp/android/g4/b;->c:F

    .line 125
    .line 126
    iget v2, v2, Lcom/yelp/android/g4/b;->d:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final n1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/o;->x1(I)Lcom/yelp/android/a4/l$c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->T1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->k0()Lcom/yelp/android/a5/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/yelp/android/a9/c;->d(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Lcom/yelp/android/a5/q;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lcom/yelp/android/a5/q;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/a5/g0;->c(Lcom/yelp/android/h4/e1;JLandroidx/compose/ui/node/o;Lcom/yelp/android/a5/q;Lcom/yelp/android/k4/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    iget p1, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 55
    .line 56
    and-int/2addr p1, v0

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    instance-of p1, v1, Lcom/yelp/android/a5/k;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lcom/yelp/android/a5/k;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    :goto_1
    const/4 v7, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget v8, p1, Lcom/yelp/android/a4/l$c;->c:I

    .line 73
    .line 74
    and-int/2addr v8, v0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    if-ne p2, v7, :cond_2

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-nez v10, :cond_3

    .line 84
    .line 85
    new-instance v10, Lcom/yelp/android/n3/c;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    new-array v7, v7, [Lcom/yelp/android/a4/l$c;

    .line 90
    .line 91
    invoke-direct {v10, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_4
    invoke-virtual {v10, p1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    :goto_3
    move-object p1, v4

    .line 109
    move-object p2, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_4
    invoke-static {v10}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    return-void
.end method

.method public abstract p1()V
.end method

.method public final q()Lcom/yelp/android/y4/y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r1(Landroidx/compose/ui/node/o;)Landroidx/compose/ui/node/o;
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 16
    .line 17
    iget-boolean v2, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 45
    .line 46
    iget v3, v1, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 60
    .line 61
    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 107
    .line 108
    return-object p1
.end method

.method public s0(JFLcom/yelp/android/i72/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v1, p0, Landroidx/compose/ui/node/o;->q:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->N0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/o;->U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-wide v1, p1

    .line 27
    move v3, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/o;->U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/o;->C:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, p1, p2, v1}, Lcom/yelp/android/a5/b1;->e(JZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    :cond_0
    return-wide p1
.end method

.method public final t(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->B(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/u4/i0;->t(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public abstract t1()Lcom/yelp/android/a5/k0;
.end method

.method public final u1()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->x:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->B:Lcom/yelp/android/b5/j4;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/b5/j4;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/d6/d;->B0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public v0(JFLcom/yelp/android/k4/b;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/a5/k0;->N0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/o;->U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move v3, p3

    .line 25
    move-object v5, p4

    .line 26
    const/4 v9, 0x0

    .line 27
    move-wide v6, p1

    .line 28
    move v8, v3

    .line 29
    move-object v10, v5

    .line 30
    move-object v5, p0

    .line 31
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/node/o;->U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract v1()Lcom/yelp/android/a4/l$c;
.end method

.method public final w(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->B(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/q;->P(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final x1(I)Lcom/yelp/android/a4/l$c;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final y1(Z)Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final z1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/o;->G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lcom/yelp/android/a5/t;->c:I

    .line 19
    .line 20
    iget-object p3, v4, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Lcom/yelp/android/u1/j0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Lcom/yelp/android/a5/t;->c(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Lcom/yelp/android/a5/t;->c:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Lcom/yelp/android/a5/t;->c:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Lcom/yelp/android/a5/t;->b:Lcom/yelp/android/u1/y;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Lcom/yelp/android/a5/u;->d(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lcom/yelp/android/u1/y;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/ui/node/o$e;->a()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lcom/yelp/android/a5/t0;->a(Lcom/yelp/android/a5/h;I)Lcom/yelp/android/a4/l$c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/o;->z1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lcom/yelp/android/a5/t;->c:I

    .line 70
    .line 71
    return-void
.end method
