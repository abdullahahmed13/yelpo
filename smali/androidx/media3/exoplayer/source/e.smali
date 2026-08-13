.class public final Landroidx/media3/exoplayer/source/e;
.super Ljava/lang/Object;
.source "MaskingMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/g;
.implements Landroidx/media3/exoplayer/source/g$a;


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/h$b;

.field public final b:J

.field public final c:Lcom/yelp/android/ca/d;

.field public d:Landroidx/media3/exoplayer/source/h;

.field public e:Landroidx/media3/exoplayer/source/g;

.field public f:Landroidx/media3/exoplayer/source/g$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/ca/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/e;->c:Lcom/yelp/android/ca/d;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/exoplayer/source/e;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/source/g;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->f:Landroidx/media3/exoplayer/source/g$a;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/g$a;->a(Landroidx/media3/exoplayer/source/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/g;->b(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/g;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d([Lcom/yelp/android/ba/y;[Z[Lcom/yelp/android/x9/v;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/e;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 19
    .line 20
    move-wide v10, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v10, p5

    .line 23
    .line 24
    :goto_0
    iget-object v5, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 25
    .line 26
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Landroidx/media3/exoplayer/source/g;->d([Lcom/yelp/android/ba/y;[Z[Lcom/yelp/android/x9/v;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final e(Landroidx/media3/exoplayer/source/p;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->f:Landroidx/media3/exoplayer/source/g$a;

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/p;->f(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final g(Landroidx/media3/exoplayer/source/h$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/e;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/e;->d:Landroidx/media3/exoplayer/source/h;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/exoplayer/source/e;->c:Lcom/yelp/android/ca/d;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/h;->l(Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/ca/d;J)Landroidx/media3/exoplayer/source/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/source/e;->f:Landroidx/media3/exoplayer/source/g$a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/exoplayer/source/g;->r(Landroidx/media3/exoplayer/source/g$a;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final h()Lcom/yelp/android/x9/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/g;->h()Lcom/yelp/android/x9/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final j(JLcom/yelp/android/n9/j2;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/g;->j(JLcom/yelp/android/n9/j2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/p;->m(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/g;->q()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->d:Landroidx/media3/exoplayer/source/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/h;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :goto_0
    throw v0
.end method

.method public final r(Landroidx/media3/exoplayer/source/g$a;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->f:Landroidx/media3/exoplayer/source/g$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Landroidx/media3/exoplayer/source/e;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/g;->r(Landroidx/media3/exoplayer/source/g$a;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final t(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->e:Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/g;->t(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
