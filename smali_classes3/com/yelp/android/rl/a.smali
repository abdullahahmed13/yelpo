.class public abstract Lcom/yelp/android/rl/a;
.super Lcom/yelp/android/rl/b;
.source "AxisBase.java"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public f:Lcom/yelp/android/bt/l;

.field public g:I

.field public final h:F

.field public i:I

.field public j:F

.field public k:[F

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public final v:Z

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/rl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x777778

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/rl/a;->g:I

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Lcom/yelp/android/rl/a;->h:F

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/rl/a;->i:I

    .line 14
    .line 15
    iput v1, p0, Lcom/yelp/android/rl/a;->j:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v2, v0, [F

    .line 19
    .line 20
    iput-object v2, p0, Lcom/yelp/android/rl/a;->k:[F

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    iput v2, p0, Lcom/yelp/android/rl/a;->n:I

    .line 24
    .line 25
    iput v1, p0, Lcom/yelp/android/rl/a;->o:F

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->p:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->q:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/yelp/android/rl/a;->r:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/yelp/android/rl/a;->s:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/yelp/android/rl/a;->t:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/yelp/android/rl/a;->v:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/yelp/android/rl/a;->w:F

    .line 42
    .line 43
    iput v1, p0, Lcom/yelp/android/rl/a;->x:F

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->y:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->z:Z

    .line 48
    .line 49
    iput v1, p0, Lcom/yelp/android/rl/a;->A:F

    .line 50
    .line 51
    iput v1, p0, Lcom/yelp/android/rl/a;->B:F

    .line 52
    .line 53
    iput v1, p0, Lcom/yelp/android/rl/a;->C:F

    .line 54
    .line 55
    const/high16 v0, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/yelp/android/rl/b;->d:F

    .line 62
    .line 63
    const/high16 v0, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/yelp/android/rl/b;->b:F

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/yelp/android/rl/b;->c:F

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/rl/a;->u:Ljava/util/ArrayList;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/rl/a;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/yelp/android/rl/a;->B:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/rl/a;->w:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/rl/a;->z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p2, p0, Lcom/yelp/android/rl/a;->A:F

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v0, p0, Lcom/yelp/android/rl/a;->x:F

    .line 19
    .line 20
    add-float/2addr p2, v0

    .line 21
    :goto_1
    sub-float v0, p2, p1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    add-float/2addr p2, v0

    .line 35
    sub-float/2addr p1, v0

    .line 36
    :cond_2
    iput p1, p0, Lcom/yelp/android/rl/a;->B:F

    .line 37
    .line 38
    iput p2, p0, Lcom/yelp/android/rl/a;->A:F

    .line 39
    .line 40
    sub-float/2addr p2, p1

    .line 41
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/yelp/android/rl/a;->C:F

    .line 46
    .line 47
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rl/a;->k:[F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/rl/a;->d()Lcom/yelp/android/bt/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/rl/a;->k:[F

    .line 14
    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const-string p1, ""

    .line 23
    .line 24
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/rl/a;->k:[F

    .line 5
    .line 6
    array-length v2, v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/rl/a;->b(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final d()Lcom/yelp/android/bt/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/tl/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/tl/a;

    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/tl/a;->b:I

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/rl/a;->m:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/yelp/android/tl/a;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/rl/a;->m:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/tl/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 27
    .line 28
    return-object v0
.end method

.method public final e(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->z:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/rl/a;->A:F

    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/rl/a;->B:F

    .line 7
    .line 8
    sub-float/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/yelp/android/rl/a;->C:F

    .line 14
    .line 15
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/rl/a;->y:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/rl/a;->B:F

    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/rl/a;->A:F

    .line 7
    .line 8
    sub-float/2addr v0, p1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/yelp/android/rl/a;->C:F

    .line 14
    .line 15
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_1
    iput p1, p0, Lcom/yelp/android/rl/a;->n:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/rl/a;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final h(Lcom/yelp/android/bt/l;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/tl/a;

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/rl/a;->m:I

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/tl/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 14
    .line 15
    return-void
.end method
