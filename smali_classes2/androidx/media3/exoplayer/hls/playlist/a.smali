.class public final Landroidx/media3/exoplayer/hls/playlist/a;
.super Ljava/lang/Object;
.source "DefaultHlsPlaylistTracker.java"

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.implements Landroidx/media3/exoplayer/upstream/Loader$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/a$a;,
        Landroidx/media3/exoplayer/hls/playlist/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/upstream/c<",
        "Lcom/yelp/android/s9/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final o:Lcom/yelp/android/ax0/b;


# instance fields
.field public final a:Lcom/yelp/android/r9/c;

.field public final b:Lcom/yelp/android/s9/d;

.field public final c:Landroidx/media3/exoplayer/upstream/b;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Landroidx/media3/exoplayer/hls/playlist/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/media3/exoplayer/source/i$a;

.field public g:Landroidx/media3/exoplayer/upstream/Loader;

.field public h:Landroid/os/Handler;

.field public i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

.field public j:Landroidx/media3/exoplayer/hls/playlist/c;

.field public k:Landroid/net/Uri;

.field public l:Landroidx/media3/exoplayer/hls/playlist/b;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ax0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lcom/yelp/android/ax0/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/r9/c;Landroidx/media3/exoplayer/upstream/a;Lcom/yelp/android/s9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->a:Lcom/yelp/android/r9/c;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/a;->b:Lcom/yelp/android/s9/d;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Landroidx/media3/exoplayer/upstream/b;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->n:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/upstream/c;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/x9/i;

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/media3/exoplayer/upstream/c;->a:J

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget v4, v1, Landroidx/media3/exoplayer/upstream/c;->c:I

    .line 21
    .line 22
    new-instance v1, Landroidx/media3/exoplayer/upstream/b$c;

    .line 23
    .line 24
    move-object/from16 v13, p6

    .line 25
    .line 26
    move/from16 v2, p7

    .line 27
    .line 28
    invoke-direct {v1, v13, v2}, Landroidx/media3/exoplayer/upstream/b$c;-><init>(Ljava/io/IOException;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Landroidx/media3/exoplayer/upstream/b;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/upstream/b;->b(Landroidx/media3/exoplayer/upstream/b$c;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v1, v5

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    move v14, v5

    .line 49
    :goto_0
    move-wide v5, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v14, v15

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Landroidx/media3/exoplayer/source/i$a;

    .line 54
    .line 55
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-wide v6, v5

    .line 66
    const/4 v5, -0x1

    .line 67
    move-wide v7, v6

    .line 68
    const/4 v6, 0x0

    .line 69
    move-wide/from16 v16, v7

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-wide/from16 v0, v16

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/i$a;->f(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    sget-object v0, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 84
    .line 85
    invoke-direct {v2, v15, v0, v1}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Lcom/yelp/android/r9/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->b:Landroidx/media3/exoplayer/upstream/Loader;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->j:Ljava/io/IOException;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    throw p1

    .line 37
    :cond_3
    throw v1
.end method

.method public final e()Landroidx/media3/exoplayer/hls/playlist/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->j:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/playlist/a$b;->d(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/a$b;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->j:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/c$b;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/c$b;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 64
    .line 65
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u(Landroidx/media3/exoplayer/hls/playlist/b;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->l(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/hls/playlist/a$b;->d(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 19
    .line 20
    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->d:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 33
    .line 34
    iget-boolean v5, v4, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget v4, v4, Landroidx/media3/exoplayer/hls/playlist/b;->d:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    iget-wide v4, p1, Landroidx/media3/exoplayer/hls/playlist/a$b;->e:J

    .line 47
    .line 48
    add-long/2addr v4, v2

    .line 49
    cmp-long p1, v4, v0

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_1
    return v6
.end method

.method public final i(Lcom/yelp/android/r9/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/a$b;->b(Landroidx/media3/exoplayer/hls/playlist/a$b;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final l(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Landroidx/media3/exoplayer/hls/playlist/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/b;->v:Landroidx/media3/exoplayer/hls/playlist/b$e;

    .line 6
    .line 7
    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/b$e;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/b;->t:Lcom/google/common/collect/j;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/b$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/b$b;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/b$b;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x9/i;

    .line 4
    .line 5
    iget-wide p2, p1, Landroidx/media3/exoplayer/upstream/c;->a:J

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Landroidx/media3/exoplayer/upstream/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Landroidx/media3/exoplayer/source/i$a;

    .line 22
    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, -0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/i$a;->b(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/upstream/c;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/s9/c;

    .line 10
    .line 11
    instance-of v3, v2, Landroidx/media3/exoplayer/hls/playlist/b;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/s9/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/c;->n:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Landroidx/media3/common/i$a;

    .line 24
    .line 25
    invoke-direct {v4}, Landroidx/media3/common/i$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    iput-object v5, v4, Landroidx/media3/common/i$a;->j:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v8, Landroidx/media3/common/i;

    .line 37
    .line 38
    invoke-direct {v8, v4}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/c$b;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v6 .. v12}, Landroidx/media3/exoplayer/hls/playlist/c$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/c;

    .line 55
    .line 56
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 61
    .line 62
    const-string v8, ""

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v11, v9

    .line 68
    move-object v12, v9

    .line 69
    move-object v13, v9

    .line 70
    move-object v14, v9

    .line 71
    move-object/from16 v19, v9

    .line 72
    .line 73
    invoke-direct/range {v7 .. v19}, Landroidx/media3/exoplayer/hls/playlist/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/i;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v7, v2

    .line 78
    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/c;

    .line 79
    .line 80
    :goto_0
    iput-object v7, v0, Landroidx/media3/exoplayer/hls/playlist/a;->j:Landroidx/media3/exoplayer/hls/playlist/c;

    .line 81
    .line 82
    iget-object v4, v7, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/List;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/c$b;

    .line 90
    .line 91
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/c$b;->a:Landroid/net/Uri;

    .line 92
    .line 93
    iput-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 94
    .line 95
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/a$a;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Landroidx/media3/exoplayer/hls/playlist/a$a;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v7, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :goto_1
    if-ge v5, v6, :cond_1

    .line 112
    .line 113
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/net/Uri;

    .line 118
    .line 119
    new-instance v8, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 120
    .line 121
    invoke-direct {v8, v0, v7}, Landroidx/media3/exoplayer/hls/playlist/a$b;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v8, Lcom/yelp/android/x9/i;

    .line 133
    .line 134
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 135
    .line 136
    iget-object v4, v1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 139
    .line 140
    invoke-direct {v8, v1}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroid/net/Uri;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/a$b;

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/b;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/a$b;->e(Landroidx/media3/exoplayer/hls/playlist/b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/a$b;->a:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/a$b;->d(Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Landroidx/media3/exoplayer/upstream/b;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/playlist/a;->f:Landroidx/media3/exoplayer/source/i$a;

    .line 172
    .line 173
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const/4 v9, 0x4

    .line 184
    const/4 v10, -0x1

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-virtual/range {v7 .. v17}, Landroidx/media3/exoplayer/source/i$a;->d(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
