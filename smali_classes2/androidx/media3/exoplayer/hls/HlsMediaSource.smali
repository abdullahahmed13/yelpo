.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource;
.super Landroidx/media3/exoplayer/source/a;
.source "HlsMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/r9/i;

.field public final i:Landroidx/media3/common/k$f;

.field public final j:Lcom/yelp/android/r9/c;

.field public final k:Lcom/yelp/android/du/x;

.field public final l:Landroidx/media3/exoplayer/drm/c;

.field public final m:Landroidx/media3/exoplayer/upstream/b;

.field public final n:Z

.field public final o:I

.field public final p:Landroidx/media3/exoplayer/hls/playlist/a;

.field public final q:J

.field public final r:Landroidx/media3/common/k;

.field public s:Landroidx/media3/common/k$e;

.field public t:Lcom/yelp/android/k9/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f9/a0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/k;Lcom/yelp/android/r9/c;Lcom/yelp/android/r9/d;Lcom/yelp/android/du/x;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/upstream/a;Landroidx/media3/exoplayer/hls/playlist/a;JZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Landroidx/media3/common/k$f;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Landroidx/media3/common/k;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lcom/yelp/android/r9/c;

    .line 18
    .line 19
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Lcom/yelp/android/r9/i;

    .line 20
    .line 21
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lcom/yelp/android/du/x;

    .line 22
    .line 23
    iput-object p5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/drm/c;

    .line 24
    .line 25
    iput-object p6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Landroidx/media3/exoplayer/upstream/b;

    .line 26
    .line 27
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 28
    .line 29
    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    .line 30
    .line 31
    iput-boolean p10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:Z

    .line 32
    .line 33
    iput p11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:I

    .line 34
    .line 35
    return-void
.end method

.method public static t(JLjava/util/List;)Landroidx/media3/exoplayer/hls/playlist/b$a;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 14
    .line 15
    iget-wide v3, v2, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Landroidx/media3/exoplayer/hls/playlist/b$a;->l:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b()Landroidx/media3/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Landroidx/media3/common/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroidx/media3/exoplayer/source/g;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/r9/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r9/k;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->i(Lcom/yelp/android/r9/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-boolean v6, v5, Lcom/yelp/android/r9/o;->D:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-object v6, v5, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    move v8, v2

    .line 26
    :goto_1
    if-ge v8, v7, :cond_1

    .line 27
    .line 28
    aget-object v9, v6, v8

    .line 29
    .line 30
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 31
    .line 32
    .line 33
    iget-object v10, v9, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    iget-object v11, v9, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/exoplayer/drm/b$a;

    .line 38
    .line 39
    invoke-interface {v10, v11}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v9, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 43
    .line 44
    iput-object v4, v9, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/common/i;

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v5, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v5, Lcom/yelp/android/r9/o;->r:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iput-boolean v4, v5, Lcom/yelp/android/r9/o;->H:Z

    .line 61
    .line 62
    iget-object v4, v5, Lcom/yelp/android/r9/o;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object v4, p1, Lcom/yelp/android/r9/k;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 71
    .line 72
    return-void
.end method

.method public final f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Landroidx/media3/exoplayer/upstream/Loader;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget v2, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget v1, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    .line 22
    .line 23
    if-gt v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v3

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/playlist/a;->d(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/ca/d;J)Landroidx/media3/exoplayer/source/g;
    .locals 14

    .line 1
    new-instance v8, Landroidx/media3/exoplayer/source/i$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v8, v0, v1, p1}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Landroidx/media3/exoplayer/drm/b$a;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/b$a;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/b$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v6, v0, v1, p1}, Landroidx/media3/exoplayer/drm/b$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/r9/k;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Lcom/yelp/android/k9/q;

    .line 23
    .line 24
    iget-object v13, p0, Landroidx/media3/exoplayer/source/a;->g:Lcom/yelp/android/o9/i3;

    .line 25
    .line 26
    invoke-static {v13}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Lcom/yelp/android/r9/i;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lcom/yelp/android/r9/c;

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/drm/c;

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Landroidx/media3/exoplayer/upstream/b;

    .line 38
    .line 39
    iget-object v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lcom/yelp/android/du/x;

    .line 40
    .line 41
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:Z

    .line 42
    .line 43
    iget v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:I

    .line 44
    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/r9/k;-><init>(Lcom/yelp/android/r9/i;Landroidx/media3/exoplayer/hls/playlist/a;Lcom/yelp/android/r9/c;Lcom/yelp/android/k9/q;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Lcom/yelp/android/ca/d;Lcom/yelp/android/du/x;ZILcom/yelp/android/o9/i3;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final q(Lcom/yelp/android/k9/q;)V
    .locals 13

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Lcom/yelp/android/k9/q;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->g:Lcom/yelp/android/o9/i3;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/drm/c;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/drm/c;->e(Landroid/os/Looper;Lcom/yelp/android/o9/i3;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/c;->d()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/media3/exoplayer/source/i$a;

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v2, p1, v0, v1}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Landroidx/media3/common/k$f;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/i9/f0;->n(Lcom/yelp/android/da/b$c;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v3, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object v2, v3, Landroidx/media3/exoplayer/hls/playlist/a;->f:Landroidx/media3/exoplayer/source/i$a;

    .line 50
    .line 51
    iput-object p0, v3, Landroidx/media3/exoplayer/hls/playlist/a;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 52
    .line 53
    new-instance v1, Landroidx/media3/exoplayer/upstream/c;

    .line 54
    .line 55
    iget-object v4, v3, Landroidx/media3/exoplayer/hls/playlist/a;->a:Lcom/yelp/android/r9/c;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yelp/android/r9/c;->a:Lcom/yelp/android/k9/c$a;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/yelp/android/k9/c$a;->a()Lcom/yelp/android/k9/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v3, Landroidx/media3/exoplayer/hls/playlist/a;->b:Lcom/yelp/android/s9/d;

    .line 64
    .line 65
    invoke-interface {v5}, Lcom/yelp/android/s9/d;->a()Landroidx/media3/exoplayer/upstream/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v1, v4, p1, v5}, Landroidx/media3/exoplayer/upstream/c;-><init>(Lcom/yelp/android/k9/c;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/c$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Landroidx/media3/exoplayer/hls/playlist/a;->g:Landroidx/media3/exoplayer/upstream/Loader;

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 81
    .line 82
    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v3, Landroidx/media3/exoplayer/hls/playlist/a;->g:Landroidx/media3/exoplayer/upstream/Loader;

    .line 88
    .line 89
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/playlist/a;->c:Landroidx/media3/exoplayer/upstream/b;

    .line 90
    .line 91
    iget v4, v1, Landroidx/media3/exoplayer/upstream/c;->c:I

    .line 92
    .line 93
    invoke-interface {v0, v4}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v1, v3, v0}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/yelp/android/x9/i;

    .line 101
    .line 102
    iget-object p1, v1, Landroidx/media3/exoplayer/upstream/c;->b:Lcom/yelp/android/k9/i;

    .line 103
    .line 104
    invoke-direct {v3, p1}, Lcom/yelp/android/x9/i;-><init>(Lcom/yelp/android/k9/i;)V

    .line 105
    .line 106
    .line 107
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/4 v5, -0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/i$a;->h(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->j:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->n:J

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Landroidx/media3/exoplayer/upstream/Loader;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Landroidx/media3/exoplayer/upstream/Loader;

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 45
    .line 46
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/a$b;->b:Landroidx/media3/exoplayer/upstream/Loader;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Landroidx/media3/exoplayer/drm/c;

    .line 63
    .line 64
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/c;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final u(Landroidx/media3/exoplayer/hls/playlist/b;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/b;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/b;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 10
    .line 11
    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Landroidx/media3/exoplayer/hls/playlist/b;->e:J

    .line 14
    .line 15
    iget v9, v1, Landroidx/media3/exoplayer/hls/playlist/b;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/b;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v32, Lcom/yelp/android/ag/h4;

    .line 49
    .line 50
    iget-object v15, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 51
    .line 52
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v12, v15, Landroidx/media3/exoplayer/hls/playlist/a;->j:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-boolean v12, v15, Landroidx/media3/exoplayer/hls/playlist/a;->m:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v12, :cond_13

    .line 70
    .line 71
    iget-object v12, v1, Landroidx/media3/exoplayer/hls/playlist/b;->v:Landroidx/media3/exoplayer/hls/playlist/b$e;

    .line 72
    .line 73
    iget-wide v14, v15, Landroidx/media3/exoplayer/hls/playlist/a;->n:J

    .line 74
    .line 75
    sub-long v25, v10, v14

    .line 76
    .line 77
    iget-boolean v14, v1, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    add-long v15, v25, v5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-wide/from16 v15, v21

    .line 85
    .line 86
    :goto_3
    iget-boolean v13, v1, Landroidx/media3/exoplayer/hls/playlist/b;->p:Z

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    sget v13, Lcom/yelp/android/i9/f0;->a:I

    .line 91
    .line 92
    move v13, v3

    .line 93
    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    .line 94
    .line 95
    cmp-long v29, v2, v21

    .line 96
    .line 97
    if-nez v29, :cond_4

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v29

    .line 108
    add-long v2, v29, v2

    .line 109
    .line 110
    :goto_4
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    add-long/2addr v10, v5

    .line 115
    sub-long/2addr v2, v10

    .line 116
    move-wide/from16 v35, v2

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v13, v3

    .line 120
    move-wide/from16 v35, v23

    .line 121
    .line 122
    :goto_5
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 123
    .line 124
    iget-wide v2, v2, Landroidx/media3/common/k$e;->a:J

    .line 125
    .line 126
    cmp-long v10, v2, v21

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    :goto_6
    move-wide/from16 v33, v2

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_6
    cmp-long v2, v7, v21

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    sub-long v2, v5, v7

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    iget-wide v2, v12, Landroidx/media3/exoplayer/hls/playlist/b$e;->d:J

    .line 145
    .line 146
    cmp-long v10, v2, v21

    .line 147
    .line 148
    if-eqz v10, :cond_8

    .line 149
    .line 150
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/b;->n:J

    .line 151
    .line 152
    cmp-long v10, v10, v21

    .line 153
    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    iget-wide v2, v12, Landroidx/media3/exoplayer/hls/playlist/b$e;->c:J

    .line 158
    .line 159
    cmp-long v10, v2, v21

    .line 160
    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    const-wide/16 v2, 0x3

    .line 165
    .line 166
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/b;->m:J

    .line 167
    .line 168
    mul-long/2addr v2, v10

    .line 169
    :goto_7
    add-long v2, v2, v35

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_8
    add-long v37, v5, v35

    .line 173
    .line 174
    invoke-static/range {v33 .. v38}, Lcom/yelp/android/i9/f0;->k(JJJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Landroidx/media3/common/k;

    .line 179
    .line 180
    iget-object v5, v5, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 181
    .line 182
    iget v6, v5, Landroidx/media3/common/k$e;->d:F

    .line 183
    .line 184
    const v10, -0x800001

    .line 185
    .line 186
    .line 187
    cmpl-float v6, v6, v10

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    if-nez v6, :cond_a

    .line 191
    .line 192
    iget v5, v5, Landroidx/media3/common/k$e;->e:F

    .line 193
    .line 194
    cmpl-float v5, v5, v10

    .line 195
    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    iget-wide v5, v12, Landroidx/media3/exoplayer/hls/playlist/b$e;->c:J

    .line 199
    .line 200
    cmp-long v5, v5, v21

    .line 201
    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    iget-wide v5, v12, Landroidx/media3/exoplayer/hls/playlist/b$e;->d:J

    .line 205
    .line 206
    cmp-long v5, v5, v21

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    move v5, v11

    .line 213
    :goto_9
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v40

    .line 217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-eqz v5, :cond_b

    .line 220
    .line 221
    move/from16 v46, v2

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_b
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 225
    .line 226
    iget v3, v3, Landroidx/media3/common/k$e;->d:F

    .line 227
    .line 228
    move/from16 v46, v3

    .line 229
    .line 230
    :goto_a
    if-eqz v5, :cond_c

    .line 231
    .line 232
    :goto_b
    move/from16 v47, v2

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_c
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 236
    .line 237
    iget v2, v2, Landroidx/media3/common/k$e;->e:F

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :goto_c
    new-instance v39, Landroidx/media3/common/k$e;

    .line 241
    .line 242
    const-wide v42, -0x7fffffffffffffffL    # -4.9E-324

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    move-wide/from16 v44, v42

    .line 248
    .line 249
    invoke-direct/range {v39 .. v47}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, v39

    .line 253
    .line 254
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 255
    .line 256
    cmp-long v2, v7, v21

    .line 257
    .line 258
    if-eqz v2, :cond_d

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_d
    invoke-static/range {v40 .. v41}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    sub-long v7, v37, v2

    .line 266
    .line 267
    :goto_d
    if-eqz v13, :cond_e

    .line 268
    .line 269
    move-wide/from16 v23, v7

    .line 270
    .line 271
    :goto_e
    const/4 v13, 0x2

    .line 272
    goto :goto_10

    .line 273
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/b;->s:Lcom/google/common/collect/i;

    .line 274
    .line 275
    invoke-static {v7, v8, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t(JLjava/util/List;)Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_f

    .line 280
    .line 281
    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 282
    .line 283
    :goto_f
    move-wide/from16 v23, v2

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_10

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-static {v4, v2, v3}, Lcom/yelp/android/i9/f0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 307
    .line 308
    iget-object v3, v2, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 309
    .line 310
    invoke-static {v7, v8, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t(JLjava/util/List;)Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_11

    .line 315
    .line 316
    iget-wide v2, v3, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_11
    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :goto_10
    if-ne v9, v13, :cond_12

    .line 323
    .line 324
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/b;->f:Z

    .line 325
    .line 326
    if-eqz v2, :cond_12

    .line 327
    .line 328
    const/16 v31, 0x1

    .line 329
    .line 330
    :goto_11
    move-wide/from16 v21, v15

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_12
    move/from16 v31, v11

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :goto_12
    new-instance v16, Lcom/yelp/android/x9/x;

    .line 337
    .line 338
    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 339
    .line 340
    const/16 v28, 0x1

    .line 341
    .line 342
    xor-int/lit8 v30, v14, 0x1

    .line 343
    .line 344
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Landroidx/media3/common/k;

    .line 345
    .line 346
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Landroidx/media3/common/k$e;

    .line 347
    .line 348
    const/16 v29, 0x1

    .line 349
    .line 350
    move-object/from16 v33, v3

    .line 351
    .line 352
    move-object/from16 v34, v4

    .line 353
    .line 354
    move-wide/from16 v27, v23

    .line 355
    .line 356
    move-wide/from16 v23, v1

    .line 357
    .line 358
    invoke-direct/range {v16 .. v34}, Lcom/yelp/android/x9/x;-><init>(JJJJJJZZZLcom/yelp/android/ag/h4;Landroidx/media3/common/k;Landroidx/media3/common/k$e;)V

    .line 359
    .line 360
    .line 361
    :goto_13
    move-object/from16 v1, v16

    .line 362
    .line 363
    goto :goto_17

    .line 364
    :cond_13
    move v13, v3

    .line 365
    cmp-long v2, v7, v21

    .line 366
    .line 367
    if-eqz v2, :cond_17

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_14

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_14
    if-nez v13, :cond_16

    .line 377
    .line 378
    cmp-long v2, v7, v5

    .line 379
    .line 380
    if-nez v2, :cond_15

    .line 381
    .line 382
    goto :goto_14

    .line 383
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-static {v4, v2, v3}, Lcom/yelp/android/i9/f0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 397
    .line 398
    iget-wide v7, v2, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 399
    .line 400
    :cond_16
    :goto_14
    move-wide/from16 v27, v7

    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_17
    :goto_15
    move-wide/from16 v27, v23

    .line 404
    .line 405
    :goto_16
    new-instance v16, Lcom/yelp/android/x9/x;

    .line 406
    .line 407
    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 408
    .line 409
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Landroidx/media3/common/k;

    .line 410
    .line 411
    const/16 v34, 0x0

    .line 412
    .line 413
    const-wide/16 v25, 0x0

    .line 414
    .line 415
    const/16 v29, 0x1

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x1

    .line 420
    .line 421
    move-wide/from16 v23, v1

    .line 422
    .line 423
    move-wide/from16 v21, v1

    .line 424
    .line 425
    move-object/from16 v33, v3

    .line 426
    .line 427
    invoke-direct/range {v16 .. v34}, Lcom/yelp/android/x9/x;-><init>(JJJJJJZZZLcom/yelp/android/ag/h4;Landroidx/media3/common/k;Landroidx/media3/common/k$e;)V

    .line 428
    .line 429
    .line 430
    goto :goto_13

    .line 431
    :goto_17
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/a;->r(Landroidx/media3/common/t;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method
