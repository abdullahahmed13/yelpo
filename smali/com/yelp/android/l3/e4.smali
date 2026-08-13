.class public Lcom/yelp/android/l3/e4;
.super Lcom/yelp/android/y3/e0;
.source "SnapshotFloatState.kt"

# interfaces
.implements Lcom/yelp/android/l3/w1;
.implements Lcom/yelp/android/y3/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l3/e4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y3/e0;",
        "Lcom/yelp/android/l3/w1;",
        "Lcom/yelp/android/y3/s<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yelp/android/l3/e4$a;


# virtual methods
.method public final A(Lcom/yelp/android/y3/f0;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/l3/e4$a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 9
    .line 10
    return-void
.end method

.method public final B(Lcom/yelp/android/y3/f0;Lcom/yelp/android/y3/f0;Lcom/yelp/android/y3/f0;)Lcom/yelp/android/y3/f0;
    .locals 0

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Lcom/yelp/android/l3/e4$a;

    .line 3
    .line 4
    check-cast p3, Lcom/yelp/android/l3/e4$a;

    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/l3/e4$a;->c:F

    .line 7
    .line 8
    iget p3, p3, Lcom/yelp/android/l3/e4$a;->c:F

    .line 9
    .line 10
    cmpg-float p1, p1, p3

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final b()Lcom/yelp/android/l3/i4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/l3/i4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/y3/r;->t(Lcom/yelp/android/y3/f0;Lcom/yelp/android/y3/d0;)Lcom/yelp/android/y3/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l3/e4$a;

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 10
    .line 11
    return v0
.end method

.method public final p(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y3/r;->h(Lcom/yelp/android/y3/f0;)Lcom/yelp/android/y3/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l3/e4$a;

    .line 8
    .line 9
    iget v1, v0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 10
    .line 11
    cmpg-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, Lcom/yelp/android/y3/r;->o(Lcom/yelp/android/y3/f0;Lcom/yelp/android/y3/e0;Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/f0;)Lcom/yelp/android/y3/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/l3/e4$a;

    .line 30
    .line 31
    iput p1, v0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v2

    .line 36
    invoke-static {v3, p0}, Lcom/yelp/android/y3/r;->n(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/d0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v2

    .line 42
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y3/r;->h(Lcom/yelp/android/y3/f0;)Lcom/yelp/android/y3/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l3/e4$a;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableFloatState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final x()Lcom/yelp/android/y3/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/e4;->b:Lcom/yelp/android/l3/e4$a;

    .line 2
    .line 3
    return-object v0
.end method
