.class public final Lcom/yelp/android/cc/b0$a;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Lcom/yelp/android/lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cc/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lc/d;

.field public final b:J

.field public final synthetic c:Lcom/yelp/android/cc/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cc/b0;Lcom/yelp/android/lc/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->E()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string v0, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final J1(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v0, v3, v5

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final T2(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string v0, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final getBlob(I)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final getColumnCount()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->getColumnCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string v0, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->getColumnName(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final getDouble(I)D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final getLong(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final i1()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->i1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string v0, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final isNull(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p1, "Statement is recycled"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final o(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p1, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final p(I[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/lc/d;->p(I[B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p1, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final r(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p1, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->reset()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string v0, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final u(ID)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->c:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/yelp/android/cc/b0$a;->b:J

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bc/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/cc/b0$a;->a:Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p1, "Statement is recycled"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
