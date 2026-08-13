.class public final Lcom/yelp/android/h4/o2;
.super Ljava/lang/Object;
.source "GraphicsLayerScope.kt"

# interfaces
.implements Lcom/yelp/android/h4/x1;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Lcom/yelp/android/h4/r2;

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lcom/yelp/android/d6/d;

.field public t:Landroidx/compose/ui/unit/LayoutDirection;

.field public u:Lcom/yelp/android/h4/l2;

.field public v:I

.field public w:Landroidx/compose/ui/graphics/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/h4/o2;->b:F

    .line 7
    .line 8
    iput v0, p0, Lcom/yelp/android/h4/o2;->c:F

    .line 9
    .line 10
    iput v0, p0, Lcom/yelp/android/h4/o2;->d:F

    .line 11
    .line 12
    sget-wide v0, Lcom/yelp/android/h4/y1;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/yelp/android/h4/o2;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yelp/android/h4/o2;->i:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/yelp/android/h4/o2;->m:F

    .line 21
    .line 22
    sget-wide v0, Lcom/yelp/android/h4/x2;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/yelp/android/h4/o2;->n:J

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/yelp/android/h4/o2;->q:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lcom/yelp/android/h4/o2;->r:J

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/h4/o2;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lcom/yelp/android/h4/o2;->v:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->q:I

    .line 15
    .line 16
    return-void
.end method

.method public final a0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/h4/o2;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/h4/x2;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yelp/android/h4/o2;->n:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->y(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->C(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->s(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->E(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->g(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->n(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lcom/yelp/android/h4/y1;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/h4/o2;->x(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/h4/o2;->z(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->l(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->m(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->p(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->k(F)V

    .line 42
    .line 43
    .line 44
    sget-wide v0, Lcom/yelp/android/h4/x2;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/h4/o2;->a0(J)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->k0(Lcom/yelp/android/h4/r2;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->j(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lcom/yelp/android/h4/o2;->h(Lcom/yelp/android/h4/l2;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual {p0, v2}, Lcom/yelp/android/h4/o2;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/yelp/android/h4/o2;->O(I)V

    .line 67
    .line 68
    .line 69
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v2, p0, Lcom/yelp/android/h4/o2;->r:J

    .line 75
    .line 76
    iput-object v1, p0, Lcom/yelp/android/h4/o2;->w:Landroidx/compose/ui/graphics/c;

    .line 77
    .line 78
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 79
    .line 80
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/h4/o2;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final h(Lcom/yelp/android/h4/l2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h4/o2;->u:Lcom/yelp/android/h4/l2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/h4/o2;->u:Lcom/yelp/android/h4/l2;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h4/o2;->p:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/h4/o2;->p:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final k0(Lcom/yelp/android/h4/r2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->v:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/h4/o2;->v:I

    .line 14
    .line 15
    return-void
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/h4/o2;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yelp/android/h4/o2;->h:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h4/o2;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/h4/o2;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/h4/o2;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/h4/o2;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yelp/android/h4/o2;->i:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
