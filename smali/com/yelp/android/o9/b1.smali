.class public final Lcom/yelp/android/o9/b1;
.super Ljava/lang/Object;
.source "DefaultPlaybackSessionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o9/b1$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/o9/a1;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Landroidx/media3/common/t$c;

.field public final b:Landroidx/media3/common/t$b;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/o9/b1$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/o9/a1;

.field public e:Ljava/lang/Object;

.field public f:Landroidx/media3/common/t;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o9/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o9/b1;->h:Lcom/yelp/android/o9/a1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/o9/b1;->i:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/o9/b1;->h:Lcom/yelp/android/o9/a1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->d:Lcom/yelp/android/o9/a1;

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/common/t$c;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/media3/common/t$c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->a:Landroidx/media3/common/t$c;

    .line 14
    .line 15
    new-instance v0, Landroidx/media3/common/t$b;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/media3/common/t$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->b:Landroidx/media3/common/t$b;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    sget-object v0, Landroidx/media3/common/t;->a:Landroidx/media3/common/t$a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->f:Landroidx/media3/common/t;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/yelp/android/o9/b1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    :try_start_1
    iget v0, p1, Lcom/yelp/android/o9/b$a;->c:I

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 18
    .line 19
    iget-wide v1, p2, Lcom/yelp/android/o9/b1$a;->c:J

    .line 20
    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget v1, p2, Lcom/yelp/android/o9/b1$a;->b:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/yelp/android/f9/c0;->d:J

    .line 34
    .line 35
    iput-wide v1, p2, Lcom/yelp/android/o9/b1$a;->c:J

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/o9/b1$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized b(Lcom/yelp/android/o9/b$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/o9/b1$a;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v1, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v2, p1, v1, v3}, Lcom/yelp/android/o9/f3;->n(Lcom/yelp/android/o9/b$a;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide v3, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/yelp/android/o9/b1$a;

    .line 28
    .line 29
    iget-wide v6, v5, Lcom/yelp/android/o9/b1$a;->c:J

    .line 30
    .line 31
    const-wide/16 v8, -0x1

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    iget v6, v5, Lcom/yelp/android/o9/b1$a;->b:I

    .line 38
    .line 39
    if-ne p1, v6, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-wide v6, p2, Lcom/yelp/android/f9/c0;->d:J

    .line 44
    .line 45
    iput-wide v6, v5, Lcom/yelp/android/o9/b1$a;->c:J

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v5, p1, p2}, Lcom/yelp/android/o9/b1$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-wide v6, v5, Lcom/yelp/android/o9/b1$a;->c:J

    .line 54
    .line 55
    cmp-long v8, v6, v8

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    cmp-long v8, v6, v3

    .line 60
    .line 61
    if-gez v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-nez v8, :cond_0

    .line 65
    .line 66
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    .line 67
    .line 68
    iget-object v6, v2, Lcom/yelp/android/o9/b1$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    iget-object v6, v5, Lcom/yelp/android/o9/b1$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    move-object v2, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    move-object v2, v5

    .line 79
    move-wide v3, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-nez v2, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/o9/b1;->d:Lcom/yelp/android/o9/a1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/o9/a1;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/o9/b1$a;

    .line 92
    .line 93
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/yelp/android/o9/b1$a;-><init>(Lcom/yelp/android/o9/b1;Ljava/lang/String;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v2
.end method

.method public final declared-synchronized d(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/o9/b1;->b:Landroidx/media3/common/t$b;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Landroidx/media3/common/t$b;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/b1;->c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final e(Lcom/yelp/android/o9/b$a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/o9/b$a;->c:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/o9/b1$a;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/o9/b1;->c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/o9/b1;->f(Lcom/yelp/android/o9/b$a;)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-wide v3, v2, Lcom/yelp/android/f9/c0;->d:J

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/f9/c0;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-wide v5, v0, Lcom/yelp/android/o9/b1$a;->c:J

    .line 51
    .line 52
    cmp-long p1, v5, v3

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/o9/b1$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget v0, p1, Lcom/yelp/android/f9/c0;->b:I

    .line 61
    .line 62
    iget v5, v2, Lcom/yelp/android/f9/c0;->b:I

    .line 63
    .line 64
    if-ne v0, v5, :cond_1

    .line 65
    .line 66
    iget p1, p1, Lcom/yelp/android/f9/c0;->c:I

    .line 67
    .line 68
    iget v0, v2, Lcom/yelp/android/f9/c0;->c:I

    .line 69
    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/source/h$b;

    .line 73
    .line 74
    iget-object v0, v2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {p1, v3, v4, v0}, Lcom/yelp/android/f9/c0;-><init>(JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/o9/b1;->c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/yelp/android/o9/f3;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Lcom/yelp/android/o9/b$a;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/media3/common/t;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/o9/b1$a;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v4, v2, Lcom/yelp/android/o9/b1$a;->c:J

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget v2, v2, Lcom/yelp/android/o9/b1$a;->b:I

    .line 46
    .line 47
    iget v4, v0, Lcom/yelp/android/o9/b$a;->c:I

    .line 48
    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    iget-wide v6, v3, Lcom/yelp/android/f9/c0;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    cmp-long v2, v6, v4

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    iget v2, v0, Lcom/yelp/android/o9/b$a;->c:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/o9/b1;->c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v1, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    iget-object v3, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v1, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yelp/android/f9/c0;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v10, Landroidx/media3/exoplayer/source/h$b;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 91
    .line 92
    iget-object v5, v3, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-wide v6, v3, Lcom/yelp/android/f9/c0;->d:J

    .line 95
    .line 96
    iget v3, v3, Lcom/yelp/android/f9/c0;->b:I

    .line 97
    .line 98
    invoke-direct {v10, v5, v3, v6, v7}, Landroidx/media3/exoplayer/source/h$b;-><init>(Ljava/lang/Object;IJ)V

    .line 99
    .line 100
    .line 101
    iget v3, v0, Lcom/yelp/android/o9/b$a;->c:I

    .line 102
    .line 103
    invoke-virtual {v1, v3, v10}, Lcom/yelp/android/o9/b1;->c(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b1$a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v5, v3, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    iput-boolean v4, v3, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 112
    .line 113
    iget-object v5, v0, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 114
    .line 115
    iget-object v6, v0, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v7, v1, Lcom/yelp/android/o9/b1;->b:Landroidx/media3/common/t$b;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lcom/yelp/android/o9/b1;->b:Landroidx/media3/common/t$b;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 127
    .line 128
    iget v6, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroidx/media3/common/t$b;->d(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-object v7, v1, Lcom/yelp/android/o9/b1;->b:Landroidx/media3/common/t$b;

    .line 139
    .line 140
    iget-wide v7, v7, Landroidx/media3/common/t$b;->e:J

    .line 141
    .line 142
    invoke-static {v7, v8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    add-long/2addr v5, v7

    .line 147
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    new-instance v5, Lcom/yelp/android/o9/b$a;

    .line 154
    .line 155
    iget-wide v6, v0, Lcom/yelp/android/o9/b$a;->a:J

    .line 156
    .line 157
    iget-object v8, v0, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 158
    .line 159
    iget v9, v0, Lcom/yelp/android/o9/b$a;->c:I

    .line 160
    .line 161
    iget-object v13, v0, Lcom/yelp/android/o9/b$a;->f:Landroidx/media3/common/t;

    .line 162
    .line 163
    iget v14, v0, Lcom/yelp/android/o9/b$a;->g:I

    .line 164
    .line 165
    iget-object v15, v0, Lcom/yelp/android/o9/b$a;->h:Landroidx/media3/exoplayer/source/h$b;

    .line 166
    .line 167
    move-object/from16 v16, v5

    .line 168
    .line 169
    iget-wide v4, v0, Lcom/yelp/android/o9/b$a;->i:J

    .line 170
    .line 171
    move-wide/from16 v17, v4

    .line 172
    .line 173
    iget-wide v4, v0, Lcom/yelp/android/o9/b$a;->j:J

    .line 174
    .line 175
    move-wide/from16 v20, v4

    .line 176
    .line 177
    move-object/from16 v5, v16

    .line 178
    .line 179
    move-wide/from16 v16, v17

    .line 180
    .line 181
    move-wide/from16 v18, v20

    .line 182
    .line 183
    invoke-direct/range {v5 .. v19}, Lcom/yelp/android/o9/b$a;-><init>(JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JJ)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v1, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v3, v3, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v4, v5, v3}, Lcom/yelp/android/o9/f3;->e(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-boolean v3, v2, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 194
    .line 195
    if-nez v3, :cond_5

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    iput-boolean v3, v2, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 199
    .line 200
    iget-object v3, v1, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v4, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v3, v0, v4}, Lcom/yelp/android/o9/f3;->e(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v3, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v1, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    iget-boolean v3, v2, Lcom/yelp/android/o9/b1$a;->f:Z

    .line 218
    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    iput-boolean v3, v2, Lcom/yelp/android/o9/b1$a;->f:Z

    .line 223
    .line 224
    iget-object v3, v1, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v3, v0, v2}, Lcom/yelp/android/o9/f3;->p(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_6
    monitor-exit p0

    .line 232
    return-void

    .line 233
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    throw v0
.end method

.method public final declared-synchronized g(ILcom/yelp/android/o9/b$a;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/o9/b1$a;

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lcom/yelp/android/o9/b1$a;->b(Lcom/yelp/android/o9/b$a;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    iget-boolean v4, v3, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v3, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-boolean v5, v3, Lcom/yelp/android/o9/b1$a;->f:Z

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v1

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v5, v0

    .line 70
    :goto_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v4, p2, v3, v5}, Lcom/yelp/android/o9/f3;->n(Lcom/yelp/android/o9/b$a;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p0, p2}, Lcom/yelp/android/o9/b1;->e(Lcom/yelp/android/o9/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method public final declared-synchronized h(Lcom/yelp/android/o9/b$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/o9/b1;->f:Landroidx/media3/common/t;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/o9/b1;->f:Landroidx/media3/common/t;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/o9/b1;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/o9/b1$a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/o9/b1;->f:Landroidx/media3/common/t;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/o9/b1$a;->c(Landroidx/media3/common/t;Landroidx/media3/common/t;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/yelp/android/o9/b1$a;->b(Lcom/yelp/android/o9/b$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v2, Lcom/yelp/android/o9/b1$a;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iput-object v3, p0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/o9/b1$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface {v3, p1, v2, v4}, Lcom/yelp/android/o9/f3;->n(Lcom/yelp/android/o9/b$a;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/o9/b1;->e(Lcom/yelp/android/o9/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method
