.class public final Landroidx/media3/exoplayer/source/m;
.super Landroidx/media3/exoplayer/source/a;
.source "ProgressiveMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/m$b;
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/common/k;

.field public final i:Landroidx/media3/common/k$f;

.field public final j:Lcom/yelp/android/k9/c$a;

.field public final k:Landroidx/media3/exoplayer/source/k$a;

.field public final l:Landroidx/media3/exoplayer/drm/c;

.field public final m:Landroidx/media3/exoplayer/upstream/b;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lcom/yelp/android/k9/q;


# direct methods
.method public constructor <init>(Landroidx/media3/common/k;Lcom/yelp/android/k9/c$a;Lcom/yelp/android/x9/u;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/upstream/a;I)V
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
    iput-object v0, p0, Landroidx/media3/exoplayer/source/m;->i:Landroidx/media3/common/k$f;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/source/m;->h:Landroidx/media3/common/k;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/source/m;->j:Lcom/yelp/android/k9/c$a;

    .line 14
    .line 15
    iput-object p3, p0, Landroidx/media3/exoplayer/source/m;->k:Landroidx/media3/exoplayer/source/k$a;

    .line 16
    .line 17
    iput-object p4, p0, Landroidx/media3/exoplayer/source/m;->l:Landroidx/media3/exoplayer/drm/c;

    .line 18
    .line 19
    iput-object p5, p0, Landroidx/media3/exoplayer/source/m;->m:Landroidx/media3/exoplayer/upstream/b;

    .line 20
    .line 21
    iput p6, p0, Landroidx/media3/exoplayer/source/m;->n:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/m;->o:Z

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/m;->p:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Landroidx/media3/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/m;->h:Landroidx/media3/common/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroidx/media3/exoplayer/source/g;)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/exoplayer/drm/b$a;

    .line 24
    .line 25
    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 29
    .line 30
    iput-object v1, v4, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/common/i;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Landroidx/media3/exoplayer/source/l;->L:Z

    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/ca/d;J)Landroidx/media3/exoplayer/source/g;
    .locals 12

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/m;->j:Lcom/yelp/android/k9/c$a;

    .line 2
    .line 3
    invoke-interface {v1}, Lcom/yelp/android/k9/c$a;->a()Lcom/yelp/android/k9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/source/m;->s:Lcom/yelp/android/k9/q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/source/l;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/media3/exoplayer/source/m;->i:Landroidx/media3/common/k$f;

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    iget-object v1, v3, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/media3/exoplayer/source/a;->g:Lcom/yelp/android/o9/i3;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/source/m;->k:Landroidx/media3/exoplayer/source/k$a;

    .line 27
    .line 28
    check-cast v5, Lcom/yelp/android/x9/u;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/yelp/android/x9/u;->a:Lcom/yelp/android/fa/l;

    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/x9/a;

    .line 33
    .line 34
    invoke-direct {v6, v5}, Lcom/yelp/android/x9/a;-><init>(Lcom/yelp/android/fa/l;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroidx/media3/exoplayer/drm/b$a;

    .line 38
    .line 39
    iget-object v7, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/b$a;

    .line 40
    .line 41
    iget-object v7, v7, Landroidx/media3/exoplayer/drm/b$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct {v5, v7, v9, p1}, Landroidx/media3/exoplayer/drm/b$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Landroidx/media3/exoplayer/source/i$a;

    .line 48
    .line 49
    iget-object v10, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 50
    .line 51
    iget-object v10, v10, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-direct {v7, v10, v9, p1}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v3, Landroidx/media3/common/k$f;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget v11, p0, Landroidx/media3/exoplayer/source/m;->n:I

    .line 59
    .line 60
    move-object v0, v4

    .line 61
    iget-object v4, p0, Landroidx/media3/exoplayer/source/m;->l:Landroidx/media3/exoplayer/drm/c;

    .line 62
    .line 63
    move-object v3, v6

    .line 64
    iget-object v6, p0, Landroidx/media3/exoplayer/source/m;->m:Landroidx/media3/exoplayer/upstream/b;

    .line 65
    .line 66
    move-object v8, p0

    .line 67
    move-object v9, p2

    .line 68
    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/source/l;-><init>(Landroid/net/Uri;Lcom/yelp/android/k9/c;Lcom/yelp/android/x9/a;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/m;Lcom/yelp/android/ca/d;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final q(Lcom/yelp/android/k9/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/m;->s:Lcom/yelp/android/k9/q;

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
    iget-object v1, p0, Landroidx/media3/exoplayer/source/m;->l:Landroidx/media3/exoplayer/drm/c;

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/m;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/m;->l:Landroidx/media3/exoplayer/drm/c;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/c;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x9/x;

    .line 4
    .line 5
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/m;->p:J

    .line 6
    .line 7
    iget-boolean v14, v0, Landroidx/media3/exoplayer/source/m;->q:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/m;->r:Z

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/media3/exoplayer/source/m;->h:Landroidx/media3/common/k;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v3, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 16
    .line 17
    :goto_0
    move-object/from16 v19, v2

    .line 18
    .line 19
    move-object/from16 v18, v3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const-wide/16 v12, 0x0

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-wide v8, v6

    .line 44
    invoke-direct/range {v1 .. v19}, Lcom/yelp/android/x9/x;-><init>(JJJJJJZZZLcom/yelp/android/ag/h4;Landroidx/media3/common/k;Landroidx/media3/common/k$e;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/m;->o:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Landroidx/media3/exoplayer/source/m$a;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/yelp/android/x9/g;-><init>(Landroidx/media3/common/t;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/a;->r(Landroidx/media3/common/t;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Landroidx/media3/exoplayer/source/m;->p:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/m;->o:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/m;->p:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/m;->q:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/m;->r:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/m;->p:J

    .line 32
    .line 33
    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/m;->q:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/m;->r:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/m;->o:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/m;->t()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
