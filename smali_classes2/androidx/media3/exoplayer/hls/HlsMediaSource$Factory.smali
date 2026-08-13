.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "HlsMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/r9/c;

.field public final b:Lcom/yelp/android/r9/d;

.field public final c:Lcom/yelp/android/s9/a;

.field public final d:Lcom/yelp/android/ax0/b;

.field public final e:Lcom/yelp/android/du/x;

.field public final f:Landroidx/media3/exoplayer/drm/a;

.field public final g:Landroidx/media3/exoplayer/upstream/a;

.field public final h:Z

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/k9/c$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/r9/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/r9/c;-><init>(Lcom/yelp/android/k9/c$a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lcom/yelp/android/r9/c;

    .line 10
    .line 11
    new-instance p1, Landroidx/media3/exoplayer/drm/a;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Landroidx/media3/exoplayer/drm/a;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/s9/a;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lcom/yelp/android/s9/a;

    .line 24
    .line 25
    sget-object p1, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lcom/yelp/android/ax0/b;

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lcom/yelp/android/ax0/b;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/r9/i;->a:Lcom/yelp/android/r9/d;

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lcom/yelp/android/r9/d;

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/exoplayer/upstream/a;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/a;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/du/x;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lcom/yelp/android/du/x;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 49
    .line 50
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 56
    .line 57
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/source/h;
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/k$f;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lcom/yelp/android/s9/a;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/s9/b;

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/s9/b;-><init>(Lcom/yelp/android/s9/a;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Landroidx/media3/exoplayer/drm/a;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/drm/a;->b(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/drm/c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lcom/yelp/android/ax0/b;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/a;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lcom/yelp/android/r9/c;

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/a;

    .line 42
    .line 43
    invoke-direct {v7, v2, v6, v3}, Landroidx/media3/exoplayer/hls/playlist/a;-><init>(Lcom/yelp/android/r9/c;Landroidx/media3/exoplayer/upstream/a;Lcom/yelp/android/s9/d;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 47
    .line 48
    iget v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lcom/yelp/android/r9/d;

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lcom/yelp/android/du/x;

    .line 53
    .line 54
    iget-wide v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/hls/HlsMediaSource;-><init>(Landroidx/media3/common/k;Lcom/yelp/android/r9/c;Lcom/yelp/android/r9/d;Lcom/yelp/android/du/x;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/upstream/a;Landroidx/media3/exoplayer/hls/playlist/a;JZI)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
