.class public final Lcom/yelp/android/k2/i0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasure.kt"

# interfaces
.implements Lcom/yelp/android/k2/l;
.implements Lcom/yelp/android/j2/z0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/k2/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:J

.field public l:Z

.field public final m:I

.field public final n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final s:J

.field public t:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lcom/yelp/android/j2/a0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/k2/i0;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/k2/i0;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 6
    iput p6, p0, Lcom/yelp/android/k2/i0;->e:I

    .line 7
    iput p7, p0, Lcom/yelp/android/k2/i0;->f:I

    .line 8
    iput p8, p0, Lcom/yelp/android/k2/i0;->g:I

    .line 9
    iput p9, p0, Lcom/yelp/android/k2/i0;->h:I

    .line 10
    iput-object p10, p0, Lcom/yelp/android/k2/i0;->i:Ljava/lang/Object;

    .line 11
    iput-object p11, p0, Lcom/yelp/android/k2/i0;->j:Lcom/yelp/android/j2/a0;

    .line 12
    iput-wide p12, p0, Lcom/yelp/android/k2/i0;->k:J

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/k2/i0;->l:Z

    .line 14
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p6, 0x0

    if-eqz p2, :cond_0

    move p2, p6

    goto :goto_3

    .line 15
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/y4/x1;

    if-eqz p4, :cond_1

    .line 16
    iget p2, p2, Lcom/yelp/android/y4/x1;->b:I

    goto :goto_0

    .line 17
    :cond_1
    iget p2, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 18
    :goto_0
    invoke-static {p3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    move-result p4

    if-gt p1, p4, :cond_4

    move p7, p1

    .line 19
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/yelp/android/y4/x1;

    .line 20
    iget-boolean p9, p0, Lcom/yelp/android/k2/i0;->d:Z

    if-eqz p9, :cond_2

    .line 21
    iget p8, p8, Lcom/yelp/android/y4/x1;->b:I

    goto :goto_2

    .line 22
    :cond_2
    iget p8, p8, Lcom/yelp/android/y4/x1;->a:I

    :goto_2
    if-le p8, p2, :cond_3

    move p2, p8

    :cond_3
    if-eq p7, p4, :cond_4

    add-int/lit8 p7, p7, 0x1

    goto :goto_1

    .line 23
    :cond_4
    :goto_3
    iput p2, p0, Lcom/yelp/android/k2/i0;->m:I

    add-int/2addr p2, p5

    if-gez p2, :cond_5

    move p2, p6

    .line 24
    :cond_5
    iput p2, p0, Lcom/yelp/android/k2/i0;->n:I

    .line 25
    iget-object p2, p0, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_7

    .line 27
    :cond_6
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/y4/x1;

    .line 28
    iget-boolean p4, p0, Lcom/yelp/android/k2/i0;->d:Z

    if-eqz p4, :cond_7

    .line 29
    iget p3, p3, Lcom/yelp/android/y4/x1;->a:I

    goto :goto_4

    .line 30
    :cond_7
    iget p3, p3, Lcom/yelp/android/y4/x1;->b:I

    .line 31
    :goto_4
    invoke-static {p2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    move-result p4

    if-gt p1, p4, :cond_a

    .line 32
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yelp/android/y4/x1;

    .line 33
    iget-boolean p6, p0, Lcom/yelp/android/k2/i0;->d:Z

    if-eqz p6, :cond_8

    .line 34
    iget p5, p5, Lcom/yelp/android/y4/x1;->a:I

    goto :goto_6

    .line 35
    :cond_8
    iget p5, p5, Lcom/yelp/android/y4/x1;->b:I

    :goto_6
    if-le p5, p3, :cond_9

    move p3, p5

    :cond_9
    if-eq p1, p4, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_a
    move p6, p3

    :goto_7
    const/high16 p1, -0x80000000

    .line 36
    iput p1, p0, Lcom/yelp/android/k2/i0;->o:I

    .line 37
    iget-boolean p1, p0, Lcom/yelp/android/k2/i0;->d:Z

    const-wide p2, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p1, :cond_b

    .line 38
    iget p1, p0, Lcom/yelp/android/k2/i0;->m:I

    int-to-long p5, p6

    shl-long p4, p5, p4

    int-to-long p6, p1

    :goto_8
    and-long p1, p6, p2

    or-long/2addr p1, p4

    goto :goto_9

    .line 39
    :cond_b
    iget p1, p0, Lcom/yelp/android/k2/i0;->m:I

    int-to-long p7, p1

    shl-long p4, p7, p4

    int-to-long p6, p6

    goto :goto_8

    .line 40
    :goto_9
    iput-wide p1, p0, Lcom/yelp/android/k2/i0;->s:J

    const-wide/16 p1, 0x0

    .line 41
    iput-wide p1, p0, Lcom/yelp/android/k2/i0;->t:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p3, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/k2/i0;->p(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/i0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k2/i0;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/i0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    :goto_0
    long-to-int p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, v0

    .line 16
    goto :goto_0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/k2/i0;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/i0;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/i0;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/y4/x1;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/y4/c1;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->t:J

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, v2

    .line 10
    :goto_0
    long-to-int v0, v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/k2/i0;->t:J

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    goto :goto_0
.end method

.method public final p(III)V
    .locals 5

    .line 1
    iput p3, p0, Lcom/yelp/android/k2/i0;->o:I

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/k2/i0;->g:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    iput v0, p0, Lcom/yelp/android/k2/i0;->p:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/k2/i0;->h:I

    .line 9
    .line 10
    add-int/2addr p3, v0

    .line 11
    iput p3, p0, Lcom/yelp/android/k2/i0;->q:I

    .line 12
    .line 13
    iget-boolean p3, p0, Lcom/yelp/android/k2/i0;->d:Z

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    int-to-long p2, p2

    .line 25
    shl-long/2addr p2, v2

    .line 26
    int-to-long v2, p1

    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long p1, p2, v0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-long v3, p1

    .line 32
    shl-long v2, v3, v2

    .line 33
    .line 34
    int-to-long p1, p2

    .line 35
    and-long/2addr p1, v0

    .line 36
    or-long/2addr p1, v2

    .line 37
    :goto_0
    iput-wide p1, p0, Lcom/yelp/android/k2/i0;->t:J

    .line 38
    .line 39
    return-void
.end method
