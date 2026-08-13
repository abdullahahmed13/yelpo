.class public final Lcom/yelp/android/n9/i;
.super Ljava/lang/Object;
.source "DefaultLoadControl.java"

# interfaces
.implements Lcom/yelp/android/n9/h1;


# instance fields
.field public final a:Lcom/yelp/android/ca/d;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca/d;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "bufferForPlaybackMs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    invoke-static {v0, p2, v1, v2}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 13
    .line 14
    invoke-static {v3, p3, v1, v2}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "minBufferMs"

    .line 18
    .line 19
    const v5, 0xc350

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5, p2, v0}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5, p3, v3}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "maxBufferMs"

    .line 29
    .line 30
    invoke-static {v0, v5, v5, v4}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "backBufferDurationMs"

    .line 34
    .line 35
    invoke-static {v0, v1, v1, v2}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 39
    .line 40
    int-to-long v2, v5

    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, p0, Lcom/yelp/android/n9/i;->b:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, Lcom/yelp/android/n9/i;->c:J

    .line 52
    .line 53
    int-to-long p1, p2

    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/yelp/android/n9/i;->d:J

    .line 59
    .line 60
    int-to-long p1, p3

    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lcom/yelp/android/n9/i;->e:J

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, p0, Lcom/yelp/android/n9/i;->f:I

    .line 69
    .line 70
    const/high16 p1, 0xc80000

    .line 71
    .line 72
    iput p1, p0, Lcom/yelp/android/n9/i;->h:I

    .line 73
    .line 74
    int-to-long p1, v1

    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, p0, Lcom/yelp/android/n9/i;->g:J

    .line 80
    .line 81
    return-void
.end method

.method public static l(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " cannot be less than "

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/i;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/i;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e([Lcom/yelp/android/n9/f2;Lcom/yelp/android/x9/a0;[Lcom/yelp/android/ba/y;)V
    .locals 5

    .line 1
    const/4 p2, -0x1

    .line 2
    iget v0, p0, Lcom/yelp/android/n9/i;->f:I

    .line 3
    .line 4
    if-ne v0, p2, :cond_2

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    move v0, p2

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    const/high16 v3, 0xc80000

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p3, v0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/n9/f2;->q()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v4, 0x20000

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_1
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    const/high16 v3, 0x7d00000

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_3
    const/high16 v3, 0x89a0000

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_4
    move v3, p2

    .line 44
    :goto_1
    :pswitch_5
    add-int/2addr v1, v3

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_2
    iput v0, p0, Lcom/yelp/android/n9/i;->h:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ca/d;->a(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/n9/i;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(JFZJ)Z
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yelp/android/i9/f0;->y(JF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-wide p3, p0, Lcom/yelp/android/n9/i;->e:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide p3, p0, Lcom/yelp/android/n9/i;->d:J

    .line 11
    .line 12
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, p5, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, 0x2

    .line 22
    .line 23
    div-long/2addr p5, v0

    .line 24
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    :cond_1
    const-wide/16 p5, 0x0

    .line 29
    .line 30
    cmp-long p5, p3, p5

    .line 31
    .line 32
    if-lez p5, :cond_3

    .line 33
    .line 34
    cmp-long p1, p1, p3

    .line 35
    .line 36
    if-gez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    iget p2, p1, Lcom/yelp/android/ca/d;->d:I

    .line 42
    .line 43
    iget p3, p1, Lcom/yelp/android/ca/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    mul-int/2addr p2, p3

    .line 46
    monitor-exit p1

    .line 47
    iget p1, p0, Lcom/yelp/android/n9/i;->h:I

    .line 48
    .line 49
    if-lt p2, p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p2

    .line 57
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final h()Lcom/yelp/android/ca/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/i;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(JF)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/n9/i;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget v3, v2, Lcom/yelp/android/ca/d;->d:I

    .line 7
    .line 8
    iget v4, v2, Lcom/yelp/android/ca/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    mul-int/2addr v3, v4

    .line 11
    monitor-exit v2

    .line 12
    iget v2, p0, Lcom/yelp/android/n9/i;->h:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-lt v3, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    iget-wide v5, p0, Lcom/yelp/android/n9/i;->b:J

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v3, p3, v3

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    invoke-static {v5, v6, p3}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :cond_1
    const-wide/32 v7, 0x7a120

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long p3, p1, v5

    .line 44
    .line 45
    if-gez p3, :cond_2

    .line 46
    .line 47
    xor-int/lit8 p3, v2, 0x1

    .line 48
    .line 49
    iput-boolean p3, p0, Lcom/yelp/android/n9/i;->i:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    cmp-long p1, p1, v7

    .line 54
    .line 55
    if-gez p1, :cond_4

    .line 56
    .line 57
    const-string p1, "DefaultLoadControl"

    .line 58
    .line 59
    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    cmp-long p1, p1, v0

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :cond_3
    iput-boolean v4, p0, Lcom/yelp/android/n9/i;->i:Z

    .line 72
    .line 73
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/yelp/android/n9/i;->i:Z

    .line 74
    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/i;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0xc80000

    .line 7
    .line 8
    :cond_0
    iput v0, p0, Lcom/yelp/android/n9/i;->h:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/n9/i;->i:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/n9/i;->a:Lcom/yelp/android/ca/d;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-boolean v1, p1, Lcom/yelp/android/ca/d;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/ca/d;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit p1

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_2
    return-void
.end method
