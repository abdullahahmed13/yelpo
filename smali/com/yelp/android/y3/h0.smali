.class public final Lcom/yelp/android/y3/h0;
.super Lcom/yelp/android/y3/c;
.source "Snapshot.kt"


# instance fields
.field public final o:Lcom/yelp/android/y3/c;

.field public final p:Z

.field public final q:Z

.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y3/c;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/y3/r;->a:Lcom/yelp/android/y3/o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/y3/c;->y()Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/y3/c;->e:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, Lcom/yelp/android/y3/r;->k(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/y3/c;->i()Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p2, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/y3/c;->f:Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    :cond_3
    invoke-static {p3, p2}, Lcom/yelp/android/y3/r;->l(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/y3/l;->e:Lcom/yelp/android/y3/l;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y3/c;-><init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lcom/yelp/android/y3/h0;->o:Lcom/yelp/android/y3/c;

    .line 44
    .line 45
    iput-boolean p4, v1, Lcom/yelp/android/y3/h0;->p:Z

    .line 46
    .line 47
    iput-boolean p5, v1, Lcom/yelp/android/y3/h0;->q:Z

    .line 48
    .line 49
    iget-object p1, v1, Lcom/yelp/android/y3/c;->e:Lcom/yelp/android/i72/l;

    .line 50
    .line 51
    iput-object p1, v1, Lcom/yelp/android/y3/h0;->r:Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    iget-object p1, v1, Lcom/yelp/android/y3/c;->f:Lcom/yelp/android/i72/l;

    .line 54
    .line 55
    iput-object p1, v1, Lcom/yelp/android/y3/h0;->s:Lcom/yelp/android/i72/l;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/ji/o0;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, v1, Lcom/yelp/android/y3/h0;->t:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B(Lcom/yelp/android/u1/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/y3/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y3/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/yelp/android/y3/r;->k(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lcom/yelp/android/y3/h0;->s:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/y3/r;->l(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lcom/yelp/android/y3/h0;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2, v5}, Lcom/yelp/android/y3/c;->C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lcom/yelp/android/y3/h0;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y3/h0;-><init>(Lcom/yelp/android/y3/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v4, v5}, Lcom/yelp/android/y3/c;->C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final D()Lcom/yelp/android/y3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->o:Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/y3/h;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/y3/h0;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->o:Lcom/yelp/android/y3/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lcom/yelp/android/y3/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->d()Lcom/yelp/android/y3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Lcom/yelp/android/i72/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->s:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lcom/yelp/android/y3/d0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/c;->n(Lcom/yelp/android/y3/d0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lcom/yelp/android/y3/l;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final t(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/c;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y3/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/yelp/android/y3/r;->k(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/y3/h0;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lcom/yelp/android/y3/c;->u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, Lcom/yelp/android/y3/r;->g(Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/y3/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/c;->u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final w()Lcom/yelp/android/y3/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->w()Lcom/yelp/android/y3/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final x()Lcom/yelp/android/u1/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/y3/d0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h0;->D()Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->x()Lcom/yelp/android/u1/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final y()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/h0;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method
