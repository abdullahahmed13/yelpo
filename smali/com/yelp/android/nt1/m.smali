.class public final Lcom/yelp/android/nt1/m;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/nt1/g;
.implements Lcom/yelp/android/nt1/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

.field public final b:Lcom/yelp/android/nt1/s;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/os/Handler;

.field public final g:Lcom/yelp/android/nt1/i;

.field public final h:Lcom/yelp/android/o9/h3;

.field public final i:Lcom/yelp/android/nt1/e;

.field public j:Lcom/yelp/android/g52/l;

.field public k:Lcom/yelp/android/nt1/a;

.field public l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/nt1/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/j41/d;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/j41/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/nt1/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/nt1/k;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/nt1/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/nt1/m;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/nt1/l;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/nt1/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->f:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/nt1/i;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/yelp/android/nt1/i;-><init>(Lcom/yelp/android/nt1/m;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->g:Lcom/yelp/android/nt1/i;

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/o9/h3;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yelp/android/o9/h3;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->h:Lcom/yelp/android/o9/h3;

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/nt1/e;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/yelp/android/nt1/e;-><init>(Lcom/yelp/android/nt1/m;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->i:Lcom/yelp/android/nt1/e;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/nt1/s;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final b(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;)V
    .locals 1

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nt1/m;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 7
    .line 8
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/nt1/s;->t:Z

    .line 4
    .line 5
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    const v0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v0

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final f()Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final g(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v3, Lcom/yelp/android/nt1/s;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 17
    .line 18
    iget-object v1, v3, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v3, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, v3, Lcom/yelp/android/nt1/s;->q:Z

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v3, Lcom/yelp/android/nt1/s;->q:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_END_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v3, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, v3, Lcom/yelp/android/nt1/s;->q:Z

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public final i()Lcom/yelp/android/n9/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->c(Ljava/lang/String;)Lcom/yelp/android/n9/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final j()Lcom/yelp/android/qt1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qt1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/nt1/s;->s:Z

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/media3/common/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/media3/common/c;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/common/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/common/c;->pause()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/nt1/s;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/yelp/android/nt1/s;->s:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroidx/media3/common/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/media3/common/c;->isPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v1, v2, v3}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/qt1/e;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventTrigger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v1, Lcom/yelp/android/nt1/s;->g:J

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/nt1/m;->h:Lcom/yelp/android/o9/h3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/o9/h3;->s()Lcom/yelp/android/o9/g3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x3

    .line 34
    iget-object v0, v0, Lcom/yelp/android/o9/g3;->N:[J

    .line 35
    .line 36
    aget-wide v2, v0, v2

    .line 37
    .line 38
    iput-wide v2, v1, Lcom/yelp/android/nt1/s;->l:J

    .line 39
    .line 40
    iget-object v0, v1, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_0
    iput-wide v4, v1, Lcom/yelp/android/nt1/s;->k:J

    .line 57
    .line 58
    iput-object p3, v1, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p3, Lcom/yelp/android/tt1/a;->a:Lcom/yelp/android/tt1/a;

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/tt1/a;->a(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Lcom/yelp/android/nt1/s;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    check-cast p1, Landroidx/media3/common/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/common/c;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/media3/common/c;->pause()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_PAUSE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->USER:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->USER:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v2, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/qt1/e;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/n9/w0;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/n9/w0;->u0()V

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/n9/w0;->Z:F

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    cmpl-float p1, p1, v0

    .line 83
    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v2, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/qt1/e;->e(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->USER:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, v2, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/qt1/e;->j(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 113
    .line 114
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->USER:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$a;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$a;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, v2, Lcom/yelp/android/nt1/s;->t:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->k()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$b;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iput-boolean v3, v2, Lcom/yelp/android/nt1/s;->t:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/nt1/m;->l()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 150
    .line 151
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final o(ZF)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "%.2f"

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_NOT_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 38
    .line 39
    iput-boolean p1, p2, Lcom/yelp/android/nt1/s;->r:Z

    .line 40
    .line 41
    return-void
.end method
