.class public final Lcom/yelp/android/b5/l2;
.super Ljava/lang/Object;
.source "GraphicsLayerOwnerLayer.android.kt"

# interfaces
.implements Lcom/yelp/android/a5/b1;


# instance fields
.field public a:Lcom/yelp/android/k4/b;

.field public final b:Lcom/yelp/android/h4/u1;

.field public final c:Landroidx/compose/ui/platform/f;

.field public d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/h4/e1;",
            "-",
            "Lcom/yelp/android/k4/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public final h:[F

.field public i:[F

.field public j:Z

.field public k:Lcom/yelp/android/d6/d;

.field public l:Landroidx/compose/ui/unit/LayoutDirection;

.field public final m:Lcom/yelp/android/j4/a;

.field public n:I

.field public o:J

.field public p:Landroidx/compose/ui/graphics/c;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lcom/yelp/android/b5/k2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k4/b;Lcom/yelp/android/h4/j0;Landroidx/compose/ui/platform/f;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/l2;->b:Lcom/yelp/android/h4/u1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b5/l2;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b5/l2;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/h4/f2;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->h:[F

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->k:Lcom/yelp/android/d6/d;

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/j4/a;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/j4/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->m:Lcom/yelp/android/j4/a;

    .line 53
    .line 54
    sget-wide p1, Lcom/yelp/android/h4/x2;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/yelp/android/b5/l2;->o:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/yelp/android/b5/l2;->s:Z

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/b5/k2;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b5/k2;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->u:Lcom/yelp/android/b5/k2;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/k4/c;->u()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->t:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->m:Lcom/yelp/android/j4/a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/k4/d;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/k4/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/h4/e1;",
            "-",
            "Lcom/yelp/android/k4/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->b:Lcom/yelp/android/h4/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/k4/b;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/h4/u1;->a()Lcom/yelp/android/k4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->g:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->d:Lcom/yelp/android/i72/p;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/b5/l2;->e:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->q:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->r:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/b5/l2;->s:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/b5/l2;->h:[F

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/b5/l2;->i:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-wide p1, Lcom/yelp/android/h4/x2;->b:J

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/yelp/android/b5/l2;->o:J

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->t:Z

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long v1, p1, v1

    .line 61
    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, v3

    .line 68
    or-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/yelp/android/b5/l2;->p:Landroidx/compose/ui/graphics/c;

    .line 73
    .line 74
    iput v0, p0, Lcom/yelp/android/b5/l2;->n:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final d([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/h4/f2;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/b5/l2;->d:Lcom/yelp/android/i72/p;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/b5/l2;->e:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->g:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/f;->z0(Lcom/yelp/android/a5/b1;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->b:Lcom/yelp/android/h4/u1;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/h4/u1;->b(Lcom/yelp/android/k4/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Landroidx/compose/ui/platform/f;->e1:Lcom/yelp/android/b5/m4;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/b5/m4;->b:Ljava/lang/ref/ReferenceQueue;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/b5/m4;->a:Lcom/yelp/android/n3/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/b5/m4;->b:Ljava/lang/ref/ReferenceQueue;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Landroidx/compose/ui/platform/f;->B:Lcom/yelp/android/u1/c0;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/yelp/android/u1/c0;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final e(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->n()[F

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/yelp/android/h4/f2;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final f(Lcom/yelp/android/h4/o2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/h4/o2;->a:I

    .line 6
    .line 7
    iget v3, v0, Lcom/yelp/android/b5/l2;->n:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget-object v3, v1, Lcom/yelp/android/h4/o2;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object v3, v0, Lcom/yelp/android/b5/l2;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 15
    .line 16
    iput-object v3, v0, Lcom/yelp/android/b5/l2;->k:Lcom/yelp/android/d6/d;

    .line 17
    .line 18
    and-int/lit16 v3, v2, 0x1000

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/yelp/android/h4/o2;->n:J

    .line 23
    .line 24
    iput-wide v4, v0, Lcom/yelp/android/b5/l2;->o:J

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 31
    .line 32
    iget v5, v1, Lcom/yelp/android/h4/o2;->b:F

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->J()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v6, v6, v5

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4, v5}, Lcom/yelp/android/k4/c;->y(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 53
    .line 54
    iget v5, v1, Lcom/yelp/android/h4/o2;->c:F

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->O()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v6, v6, v5

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4, v5}, Lcom/yelp/android/k4/c;->C(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 75
    .line 76
    iget v5, v1, Lcom/yelp/android/h4/o2;->d:F

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lcom/yelp/android/k4/b;->f(F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    and-int/lit8 v4, v2, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 86
    .line 87
    iget v5, v1, Lcom/yelp/android/h4/o2;->e:F

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 90
    .line 91
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->t()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    cmpg-float v6, v6, v5

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-interface {v4, v5}, Lcom/yelp/android/k4/c;->E(F)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 108
    .line 109
    iget v5, v1, Lcom/yelp/android/h4/o2;->f:F

    .line 110
    .line 111
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->r()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    cmpg-float v6, v6, v5

    .line 118
    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    invoke-interface {v4, v5}, Lcom/yelp/android/k4/c;->g(F)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 132
    .line 133
    iget v7, v1, Lcom/yelp/android/h4/o2;->g:F

    .line 134
    .line 135
    iget-object v8, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 136
    .line 137
    invoke-interface {v8}, Lcom/yelp/android/k4/c;->u()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    cmpg-float v9, v9, v7

    .line 142
    .line 143
    if-nez v9, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    invoke-interface {v8, v7}, Lcom/yelp/android/k4/c;->n(F)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v4, Lcom/yelp/android/k4/b;->g:Z

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/yelp/android/k4/b;->a()V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget v4, v1, Lcom/yelp/android/h4/o2;->g:F

    .line 155
    .line 156
    cmpl-float v4, v4, v5

    .line 157
    .line 158
    if-lez v4, :cond_b

    .line 159
    .line 160
    iget-boolean v4, v0, Lcom/yelp/android/b5/l2;->t:Z

    .line 161
    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->e:Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    and-int/lit8 v4, v2, 0x40

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 176
    .line 177
    iget-wide v7, v1, Lcom/yelp/android/h4/o2;->h:J

    .line 178
    .line 179
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 180
    .line 181
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->H()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    invoke-interface {v4, v7, v8}, Lcom/yelp/android/k4/c;->x(J)V

    .line 192
    .line 193
    .line 194
    :cond_c
    and-int/lit16 v4, v2, 0x80

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 199
    .line 200
    iget-wide v7, v1, Lcom/yelp/android/h4/o2;->i:J

    .line 201
    .line 202
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 203
    .line 204
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->d()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_d

    .line 213
    .line 214
    invoke-interface {v4, v7, v8}, Lcom/yelp/android/k4/c;->z(J)V

    .line 215
    .line 216
    .line 217
    :cond_d
    and-int/lit16 v4, v2, 0x400

    .line 218
    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 222
    .line 223
    iget v7, v1, Lcom/yelp/android/h4/o2;->l:F

    .line 224
    .line 225
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 226
    .line 227
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->G()F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    cmpg-float v8, v8, v7

    .line 232
    .line 233
    if-nez v8, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    invoke-interface {v4, v7}, Lcom/yelp/android/k4/c;->p(F)V

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_5
    and-int/lit16 v4, v2, 0x100

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 244
    .line 245
    iget v7, v1, Lcom/yelp/android/h4/o2;->j:F

    .line 246
    .line 247
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 248
    .line 249
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->M()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    cmpg-float v8, v8, v7

    .line 254
    .line 255
    if-nez v8, :cond_10

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_10
    invoke-interface {v4, v7}, Lcom/yelp/android/k4/c;->l(F)V

    .line 259
    .line 260
    .line 261
    :cond_11
    :goto_6
    and-int/lit16 v4, v2, 0x200

    .line 262
    .line 263
    if-eqz v4, :cond_13

    .line 264
    .line 265
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 266
    .line 267
    iget v7, v1, Lcom/yelp/android/h4/o2;->k:F

    .line 268
    .line 269
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 270
    .line 271
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->F()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    cmpg-float v8, v8, v7

    .line 276
    .line 277
    if-nez v8, :cond_12

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    invoke-interface {v4, v7}, Lcom/yelp/android/k4/c;->m(F)V

    .line 281
    .line 282
    .line 283
    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    .line 284
    .line 285
    if-eqz v4, :cond_15

    .line 286
    .line 287
    iget-object v4, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 288
    .line 289
    iget v7, v1, Lcom/yelp/android/h4/o2;->m:F

    .line 290
    .line 291
    iget-object v4, v4, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 292
    .line 293
    invoke-interface {v4}, Lcom/yelp/android/k4/c;->e()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    cmpg-float v8, v8, v7

    .line 298
    .line 299
    if-nez v8, :cond_14

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_14
    invoke-interface {v4, v7}, Lcom/yelp/android/k4/c;->k(F)V

    .line 303
    .line 304
    .line 305
    :cond_15
    :goto_8
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide v9, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const/16 v4, 0x20

    .line 316
    .line 317
    if-eqz v3, :cond_17

    .line 318
    .line 319
    iget-wide v11, v0, Lcom/yelp/android/b5/l2;->o:J

    .line 320
    .line 321
    sget-wide v13, Lcom/yelp/android/h4/x2;->b:J

    .line 322
    .line 323
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/h4/x2;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_16

    .line 328
    .line 329
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 330
    .line 331
    iget-wide v11, v3, Lcom/yelp/android/k4/b;->v:J

    .line 332
    .line 333
    invoke-static {v11, v12, v7, v8}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_17

    .line 338
    .line 339
    iput-wide v7, v3, Lcom/yelp/android/k4/b;->v:J

    .line 340
    .line 341
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 342
    .line 343
    invoke-interface {v3, v7, v8}, Lcom/yelp/android/k4/c;->L(J)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_16
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 348
    .line 349
    iget-wide v11, v0, Lcom/yelp/android/b5/l2;->o:J

    .line 350
    .line 351
    invoke-static {v11, v12}, Lcom/yelp/android/h4/x2;->b(J)F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    iget-wide v12, v0, Lcom/yelp/android/b5/l2;->f:J

    .line 356
    .line 357
    shr-long/2addr v12, v4

    .line 358
    long-to-int v12, v12

    .line 359
    int-to-float v12, v12

    .line 360
    mul-float/2addr v11, v12

    .line 361
    iget-wide v12, v0, Lcom/yelp/android/b5/l2;->o:J

    .line 362
    .line 363
    invoke-static {v12, v13}, Lcom/yelp/android/h4/x2;->c(J)F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    iget-wide v13, v0, Lcom/yelp/android/b5/l2;->f:J

    .line 368
    .line 369
    and-long/2addr v13, v9

    .line 370
    long-to-int v13, v13

    .line 371
    int-to-float v13, v13

    .line 372
    mul-float/2addr v12, v13

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    int-to-long v13, v11

    .line 378
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    int-to-long v11, v11

    .line 383
    shl-long/2addr v13, v4

    .line 384
    and-long/2addr v11, v9

    .line 385
    or-long/2addr v11, v13

    .line 386
    iget-wide v13, v3, Lcom/yelp/android/k4/b;->v:J

    .line 387
    .line 388
    invoke-static {v13, v14, v11, v12}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_17

    .line 393
    .line 394
    iput-wide v11, v3, Lcom/yelp/android/k4/b;->v:J

    .line 395
    .line 396
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 397
    .line 398
    invoke-interface {v3, v11, v12}, Lcom/yelp/android/k4/c;->L(J)V

    .line 399
    .line 400
    .line 401
    :cond_17
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    .line 402
    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 406
    .line 407
    iget-boolean v11, v1, Lcom/yelp/android/h4/o2;->p:Z

    .line 408
    .line 409
    iget-boolean v12, v3, Lcom/yelp/android/k4/b;->w:Z

    .line 410
    .line 411
    if-eq v12, v11, :cond_18

    .line 412
    .line 413
    iput-boolean v11, v3, Lcom/yelp/android/k4/b;->w:Z

    .line 414
    .line 415
    iput-boolean v6, v3, Lcom/yelp/android/k4/b;->g:Z

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/yelp/android/k4/b;->a()V

    .line 418
    .line 419
    .line 420
    :cond_18
    const/high16 v3, 0x20000

    .line 421
    .line 422
    and-int/2addr v3, v2

    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 426
    .line 427
    iget-object v11, v1, Lcom/yelp/android/h4/o2;->u:Lcom/yelp/android/h4/l2;

    .line 428
    .line 429
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 430
    .line 431
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->b()Lcom/yelp/android/h4/l2;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-nez v12, :cond_19

    .line 440
    .line 441
    invoke-interface {v3, v11}, Lcom/yelp/android/k4/c;->h(Lcom/yelp/android/h4/l2;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    const/high16 v3, 0x40000

    .line 445
    .line 446
    and-int/2addr v3, v2

    .line 447
    const/4 v11, 0x0

    .line 448
    if-eqz v3, :cond_1a

    .line 449
    .line 450
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 451
    .line 452
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 453
    .line 454
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->B()Lcom/yelp/android/h4/l1;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-nez v12, :cond_1a

    .line 463
    .line 464
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->i()V

    .line 465
    .line 466
    .line 467
    :cond_1a
    const/high16 v3, 0x80000

    .line 468
    .line 469
    and-int/2addr v3, v2

    .line 470
    if-eqz v3, :cond_1c

    .line 471
    .line 472
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 473
    .line 474
    iget v12, v1, Lcom/yelp/android/h4/o2;->v:I

    .line 475
    .line 476
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 477
    .line 478
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->I()I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-ne v13, v12, :cond_1b

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1b
    invoke-interface {v3, v12}, Lcom/yelp/android/k4/c;->v(I)V

    .line 486
    .line 487
    .line 488
    :cond_1c
    :goto_a
    const v3, 0x8000

    .line 489
    .line 490
    .line 491
    and-int/2addr v3, v2

    .line 492
    const/4 v12, 0x0

    .line 493
    if-eqz v3, :cond_21

    .line 494
    .line 495
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 496
    .line 497
    iget v13, v1, Lcom/yelp/android/h4/o2;->q:I

    .line 498
    .line 499
    if-nez v13, :cond_1d

    .line 500
    .line 501
    move v14, v12

    .line 502
    goto :goto_b

    .line 503
    :cond_1d
    if-ne v13, v6, :cond_1e

    .line 504
    .line 505
    move v14, v6

    .line 506
    goto :goto_b

    .line 507
    :cond_1e
    const/4 v14, 0x2

    .line 508
    if-ne v13, v14, :cond_20

    .line 509
    .line 510
    :goto_b
    iget-object v3, v3, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 511
    .line 512
    invoke-interface {v3}, Lcom/yelp/android/k4/c;->A()I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-ne v13, v14, :cond_1f

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1f
    invoke-interface {v3, v14}, Lcom/yelp/android/k4/c;->N(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    const-string v2, "Not supported composition strategy"

    .line 526
    .line 527
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_21
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    .line 532
    .line 533
    if-eqz v3, :cond_22

    .line 534
    .line 535
    iput-boolean v6, v0, Lcom/yelp/android/b5/l2;->q:Z

    .line 536
    .line 537
    iput-boolean v6, v0, Lcom/yelp/android/b5/l2;->r:Z

    .line 538
    .line 539
    :cond_22
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->p:Landroidx/compose/ui/graphics/c;

    .line 540
    .line 541
    iget-object v13, v1, Lcom/yelp/android/h4/o2;->w:Landroidx/compose/ui/graphics/c;

    .line 542
    .line 543
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_28

    .line 548
    .line 549
    iget-object v3, v1, Lcom/yelp/android/h4/o2;->w:Landroidx/compose/ui/graphics/c;

    .line 550
    .line 551
    iput-object v3, v0, Lcom/yelp/android/b5/l2;->p:Landroidx/compose/ui/graphics/c;

    .line 552
    .line 553
    if-nez v3, :cond_23

    .line 554
    .line 555
    goto/16 :goto_e

    .line 556
    .line 557
    :cond_23
    iget-object v13, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 558
    .line 559
    instance-of v14, v3, Landroidx/compose/ui/graphics/c$b;

    .line 560
    .line 561
    if-eqz v14, :cond_24

    .line 562
    .line 563
    move-object v7, v3

    .line 564
    check-cast v7, Landroidx/compose/ui/graphics/c$b;

    .line 565
    .line 566
    iget-object v7, v7, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 567
    .line 568
    iget v8, v7, Lcom/yelp/android/g4/d;->a:F

    .line 569
    .line 570
    iget v11, v7, Lcom/yelp/android/g4/d;->b:F

    .line 571
    .line 572
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    int-to-long v14, v8

    .line 577
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    move-wide/from16 v16, v9

    .line 582
    .line 583
    int-to-long v9, v8

    .line 584
    shl-long/2addr v14, v4

    .line 585
    and-long v8, v9, v16

    .line 586
    .line 587
    or-long/2addr v14, v8

    .line 588
    iget v8, v7, Lcom/yelp/android/g4/d;->c:F

    .line 589
    .line 590
    iget v9, v7, Lcom/yelp/android/g4/d;->a:F

    .line 591
    .line 592
    sub-float/2addr v8, v9

    .line 593
    iget v7, v7, Lcom/yelp/android/g4/d;->d:F

    .line 594
    .line 595
    sub-float/2addr v7, v11

    .line 596
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    int-to-long v8, v8

    .line 601
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    int-to-long v10, v7

    .line 606
    shl-long v7, v8, v4

    .line 607
    .line 608
    and-long v9, v10, v16

    .line 609
    .line 610
    or-long v16, v7, v9

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    invoke-virtual/range {v13 .. v18}, Lcom/yelp/android/k4/b;->g(JJF)V

    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_24
    move-wide/from16 v16, v9

    .line 619
    .line 620
    instance-of v9, v3, Landroidx/compose/ui/graphics/c$a;

    .line 621
    .line 622
    const-wide/16 v14, 0x0

    .line 623
    .line 624
    if-eqz v9, :cond_25

    .line 625
    .line 626
    move-object v4, v3

    .line 627
    check-cast v4, Landroidx/compose/ui/graphics/c$a;

    .line 628
    .line 629
    iget-object v4, v4, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 630
    .line 631
    iput-object v11, v13, Lcom/yelp/android/k4/b;->k:Landroidx/compose/ui/graphics/c;

    .line 632
    .line 633
    iput-wide v7, v13, Lcom/yelp/android/k4/b;->i:J

    .line 634
    .line 635
    iput-wide v14, v13, Lcom/yelp/android/k4/b;->h:J

    .line 636
    .line 637
    iput v5, v13, Lcom/yelp/android/k4/b;->j:F

    .line 638
    .line 639
    iput-boolean v6, v13, Lcom/yelp/android/k4/b;->g:Z

    .line 640
    .line 641
    iput-boolean v12, v13, Lcom/yelp/android/k4/b;->n:Z

    .line 642
    .line 643
    iput-object v4, v13, Lcom/yelp/android/k4/b;->l:Landroidx/compose/ui/graphics/Path;

    .line 644
    .line 645
    invoke-virtual {v13}, Lcom/yelp/android/k4/b;->a()V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_25
    instance-of v9, v3, Landroidx/compose/ui/graphics/c$c;

    .line 650
    .line 651
    if-eqz v9, :cond_27

    .line 652
    .line 653
    move-object v9, v3

    .line 654
    check-cast v9, Landroidx/compose/ui/graphics/c$c;

    .line 655
    .line 656
    iget-object v10, v9, Landroidx/compose/ui/graphics/c$c;->b:Landroidx/compose/ui/graphics/a;

    .line 657
    .line 658
    if-eqz v10, :cond_26

    .line 659
    .line 660
    iput-object v11, v13, Lcom/yelp/android/k4/b;->k:Landroidx/compose/ui/graphics/c;

    .line 661
    .line 662
    iput-wide v7, v13, Lcom/yelp/android/k4/b;->i:J

    .line 663
    .line 664
    iput-wide v14, v13, Lcom/yelp/android/k4/b;->h:J

    .line 665
    .line 666
    iput v5, v13, Lcom/yelp/android/k4/b;->j:F

    .line 667
    .line 668
    iput-boolean v6, v13, Lcom/yelp/android/k4/b;->g:Z

    .line 669
    .line 670
    iput-boolean v12, v13, Lcom/yelp/android/k4/b;->n:Z

    .line 671
    .line 672
    iput-object v10, v13, Lcom/yelp/android/k4/b;->l:Landroidx/compose/ui/graphics/Path;

    .line 673
    .line 674
    invoke-virtual {v13}, Lcom/yelp/android/k4/b;->a()V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_26
    iget-object v7, v9, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 679
    .line 680
    iget v8, v7, Lcom/yelp/android/g4/f;->a:F

    .line 681
    .line 682
    iget v9, v7, Lcom/yelp/android/g4/f;->b:F

    .line 683
    .line 684
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    int-to-long v10, v8

    .line 689
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    int-to-long v8, v8

    .line 694
    shl-long/2addr v10, v4

    .line 695
    and-long v8, v8, v16

    .line 696
    .line 697
    or-long v14, v10, v8

    .line 698
    .line 699
    invoke-virtual {v7}, Lcom/yelp/android/g4/f;->b()F

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-virtual {v7}, Lcom/yelp/android/g4/f;->a()F

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    int-to-long v10, v8

    .line 712
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    int-to-long v8, v8

    .line 717
    shl-long/2addr v10, v4

    .line 718
    and-long v8, v8, v16

    .line 719
    .line 720
    or-long v16, v10, v8

    .line 721
    .line 722
    iget-wide v7, v7, Lcom/yelp/android/g4/f;->h:J

    .line 723
    .line 724
    shr-long/2addr v7, v4

    .line 725
    long-to-int v4, v7

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v18

    .line 730
    invoke-virtual/range {v13 .. v18}, Lcom/yelp/android/k4/b;->g(JJF)V

    .line 731
    .line 732
    .line 733
    :goto_d
    instance-of v3, v3, Landroidx/compose/ui/graphics/c$a;

    .line 734
    .line 735
    if-eqz v3, :cond_29

    .line 736
    .line 737
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 738
    .line 739
    const/16 v4, 0x21

    .line 740
    .line 741
    if-ge v3, v4, :cond_29

    .line 742
    .line 743
    iget-object v3, v0, Lcom/yelp/android/b5/l2;->e:Lcom/yelp/android/i72/a;

    .line 744
    .line 745
    if-eqz v3, :cond_29

    .line 746
    .line 747
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 752
    .line 753
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 754
    .line 755
    .line 756
    throw v1

    .line 757
    :cond_28
    move v6, v12

    .line 758
    :cond_29
    :goto_e
    iget v1, v1, Lcom/yelp/android/h4/o2;->a:I

    .line 759
    .line 760
    iput v1, v0, Lcom/yelp/android/b5/l2;->n:I

    .line 761
    .line 762
    if-nez v2, :cond_2a

    .line 763
    .line 764
    if-eqz v6, :cond_2c

    .line 765
    .line 766
    :cond_2a
    iget-object v1, v0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_2b

    .line 773
    .line 774
    invoke-interface {v2, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    :cond_2b
    iget-boolean v2, v1, Landroidx/compose/ui/platform/f;->k:Z

    .line 778
    .line 779
    if-eqz v2, :cond_2c

    .line 780
    .line 781
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/f;->i0(F)V

    .line 782
    .line 783
    .line 784
    :cond_2c
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/compose/ui/platform/f;->k:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, -0x3f800000    # -4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/f;->i0(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/yelp/android/b5/l2;->g:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    iput-boolean p2, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0, p2}, Landroidx/compose/ui/platform/f;->z0(Lcom/yelp/android/a5/b1;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final h(Lcom/yelp/android/g4/b;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->n()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Lcom/yelp/android/g4/b;->a:F

    .line 20
    .line 21
    iput p2, p1, Lcom/yelp/android/g4/b;->b:F

    .line 22
    .line 23
    iput p2, p1, Lcom/yelp/android/g4/b;->c:F

    .line 24
    .line 25
    iput p2, p1, Lcom/yelp/android/g4/b;->d:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, Lcom/yelp/android/h4/f2;->c([FLcom/yelp/android/g4/b;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final i(J)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 22
    .line 23
    iget-boolean v1, p2, Lcom/yelp/android/k4/b;->w:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/k4/b;->d()Landroidx/compose/ui/graphics/c;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v0, p1}, Lcom/yelp/android/b5/r3;->a(Landroidx/compose/ui/graphics/c;FF)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/f;->z0(Lcom/yelp/android/a5/b1;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/h4/f2;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/f;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, -0x3f800000    # -4.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/f;->i0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/yelp/android/k4/b;->t:J

    .line 15
    .line 16
    invoke-static {v2, v3, p1, p2}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-wide p1, v1, Lcom/yelp/android/k4/b;->t:J

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/yelp/android/k4/b;->u:J

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long v4, p1, v4

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p1, v5

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-interface {v1, v4, p1, v2, v3}, Lcom/yelp/android/k4/c;->D(IIJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/yelp/android/b5/l2;->o:J

    .line 6
    .line 7
    sget-wide v2, Lcom/yelp/android/h4/x2;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/h4/x2;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/yelp/android/k4/b;->u:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/yelp/android/b5/l2;->o:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/h4/x2;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-wide v2, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    shr-long/2addr v2, v4

    .line 40
    long-to-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    iget-wide v2, p0, Lcom/yelp/android/b5/l2;->o:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/h4/x2;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-wide v5, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 50
    .line 51
    const-wide v7, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v7

    .line 57
    long-to-int v3, v5

    .line 58
    int-to-float v3, v3

    .line 59
    mul-float/2addr v2, v3

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v5, v1

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v1, v1

    .line 70
    shl-long v3, v5, v4

    .line 71
    .line 72
    and-long/2addr v1, v7

    .line 73
    or-long/2addr v1, v3

    .line 74
    iget-wide v3, v0, Lcom/yelp/android/k4/b;->v:J

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    iput-wide v1, v0, Lcom/yelp/android/k4/b;->v:J

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/k4/c;->L(J)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/yelp/android/b5/l2;->k:Lcom/yelp/android/d6/d;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/yelp/android/b5/l2;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 94
    .line 95
    iget-wide v6, p0, Lcom/yelp/android/b5/l2;->f:J

    .line 96
    .line 97
    iget-object v8, p0, Lcom/yelp/android/b5/l2;->u:Lcom/yelp/android/b5/k2;

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/k4/b;->e(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;JLcom/yelp/android/i72/l;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/yelp/android/b5/l2;->j:Z

    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/b5/l2;->c:Landroidx/compose/ui/platform/f;

    .line 110
    .line 111
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/f;->z0(Lcom/yelp/android/a5/b1;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final m()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/l2;->i:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/h4/f2;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/b5/l2;->i:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/b5/l2;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Lcom/yelp/android/b5/l2;->r:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/b5/l2;->n()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/b5/l2;->s:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lcom/yelp/android/b5/x2;->a([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final n()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/b5/l2;->q:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/b5/l2;->h:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/b5/l2;->a:Lcom/yelp/android/k4/b;

    .line 10
    .line 11
    iget-wide v3, v1, Lcom/yelp/android/k4/b;->v:J

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/k4/b;->a:Lcom/yelp/android/k4/c;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/yelp/android/b5/l2;->f:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/a9/c;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->t()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->r()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->M()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->F()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->G()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->J()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Lcom/yelp/android/k4/c;->O()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    mul-float v17, v14, v7

    .line 111
    .line 112
    sub-float v13, v13, v17

    .line 113
    .line 114
    mul-float/2addr v6, v7

    .line 115
    mul-float v17, v14, v11

    .line 116
    .line 117
    add-float v17, v17, v6

    .line 118
    .line 119
    move v6, v14

    .line 120
    move-wide/from16 v18, v15

    .line 121
    .line 122
    float-to-double v14, v8

    .line 123
    mul-double v14, v14, v18

    .line 124
    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    move v8, v7

    .line 128
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    neg-float v14, v6

    .line 139
    mul-float v15, v8, v6

    .line 140
    .line 141
    mul-float/2addr v8, v7

    .line 142
    mul-float v20, v11, v6

    .line 143
    .line 144
    mul-float v21, v11, v7

    .line 145
    .line 146
    mul-float v22, v4, v7

    .line 147
    .line 148
    mul-float v23, v17, v6

    .line 149
    .line 150
    add-float v23, v23, v22

    .line 151
    .line 152
    neg-float v4, v4

    .line 153
    mul-float/2addr v4, v6

    .line 154
    mul-float v17, v17, v7

    .line 155
    .line 156
    add-float v17, v17, v4

    .line 157
    .line 158
    move v6, v3

    .line 159
    float-to-double v3, v9

    .line 160
    mul-double v3, v3, v18

    .line 161
    .line 162
    move-wide/from16 v18, v3

    .line 163
    .line 164
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    double-to-float v3, v3

    .line 169
    move v9, v6

    .line 170
    move v4, v7

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    double-to-float v6, v6

    .line 176
    neg-float v7, v3

    .line 177
    mul-float v18, v7, v4

    .line 178
    .line 179
    mul-float v19, v6, v15

    .line 180
    .line 181
    add-float v19, v19, v18

    .line 182
    .line 183
    mul-float/2addr v4, v6

    .line 184
    mul-float/2addr v15, v3

    .line 185
    add-float/2addr v15, v4

    .line 186
    mul-float v4, v3, v11

    .line 187
    .line 188
    mul-float/2addr v11, v6

    .line 189
    mul-float/2addr v7, v14

    .line 190
    mul-float v18, v6, v8

    .line 191
    .line 192
    add-float v18, v18, v7

    .line 193
    .line 194
    mul-float/2addr v6, v14

    .line 195
    mul-float/2addr v3, v8

    .line 196
    add-float/2addr v3, v6

    .line 197
    mul-float/2addr v15, v10

    .line 198
    mul-float/2addr v4, v10

    .line 199
    mul-float/2addr v3, v10

    .line 200
    mul-float v19, v19, v1

    .line 201
    .line 202
    mul-float/2addr v11, v1

    .line 203
    mul-float v18, v18, v1

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    mul-float v20, v20, v1

    .line 208
    .line 209
    mul-float/2addr v12, v1

    .line 210
    mul-float v21, v21, v1

    .line 211
    .line 212
    array-length v6, v2

    .line 213
    const/4 v7, 0x0

    .line 214
    const/16 v8, 0x10

    .line 215
    .line 216
    if-ge v6, v8, :cond_1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    aput v15, v2, v7

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    aput v4, v2, v6

    .line 223
    .line 224
    const/4 v6, 0x2

    .line 225
    aput v3, v2, v6

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    aput v16, v2, v6

    .line 229
    .line 230
    const/4 v6, 0x4

    .line 231
    aput v19, v2, v6

    .line 232
    .line 233
    const/4 v6, 0x5

    .line 234
    aput v11, v2, v6

    .line 235
    .line 236
    const/4 v6, 0x6

    .line 237
    aput v18, v2, v6

    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    aput v16, v2, v6

    .line 241
    .line 242
    const/16 v6, 0x8

    .line 243
    .line 244
    aput v20, v2, v6

    .line 245
    .line 246
    const/16 v6, 0x9

    .line 247
    .line 248
    aput v12, v2, v6

    .line 249
    .line 250
    const/16 v6, 0xa

    .line 251
    .line 252
    aput v21, v2, v6

    .line 253
    .line 254
    const/16 v6, 0xb

    .line 255
    .line 256
    aput v16, v2, v6

    .line 257
    .line 258
    neg-float v6, v5

    .line 259
    mul-float/2addr v15, v6

    .line 260
    mul-float v8, v9, v19

    .line 261
    .line 262
    sub-float/2addr v15, v8

    .line 263
    add-float v15, v15, v23

    .line 264
    .line 265
    add-float/2addr v15, v5

    .line 266
    const/16 v5, 0xc

    .line 267
    .line 268
    aput v15, v2, v5

    .line 269
    .line 270
    mul-float/2addr v4, v6

    .line 271
    mul-float v5, v9, v11

    .line 272
    .line 273
    sub-float/2addr v4, v5

    .line 274
    add-float/2addr v4, v13

    .line 275
    add-float/2addr v4, v9

    .line 276
    const/16 v5, 0xd

    .line 277
    .line 278
    aput v4, v2, v5

    .line 279
    .line 280
    mul-float/2addr v6, v3

    .line 281
    mul-float v3, v9, v18

    .line 282
    .line 283
    sub-float/2addr v6, v3

    .line 284
    add-float v6, v6, v17

    .line 285
    .line 286
    const/16 v3, 0xe

    .line 287
    .line 288
    aput v6, v2, v3

    .line 289
    .line 290
    const/16 v3, 0xf

    .line 291
    .line 292
    aput v1, v2, v3

    .line 293
    .line 294
    :goto_0
    iput-boolean v7, v0, Lcom/yelp/android/b5/l2;->q:Z

    .line 295
    .line 296
    invoke-static {v2}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput-boolean v1, v0, Lcom/yelp/android/b5/l2;->s:Z

    .line 301
    .line 302
    :cond_2
    return-object v2
.end method
