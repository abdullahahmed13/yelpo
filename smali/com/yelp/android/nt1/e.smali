.class public final Lcom/yelp/android/nt1/e;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerAnalyticsListener.kt"

# interfaces
.implements Lcom/yelp/android/o9/b;


# instance fields
.field public final a:Lcom/yelp/android/nt1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nt1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lcom/yelp/android/o9/b$a;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v3, v2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v1, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$c;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$c;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/qt1/e;->k()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move-object v3, p2

    .line 45
    check-cast v3, Lcom/yelp/android/n9/w0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/n9/w0;->getPlaybackState()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    check-cast p2, Landroidx/media3/common/c;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/media3/common/c;->isPlaying()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p1, Lcom/yelp/android/nt1/m;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 67
    .line 68
    :cond_2
    iput-object v2, p1, Lcom/yelp/android/nt1/m;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_PAUSE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 71
    .line 72
    invoke-virtual {p1, v3, p2, v2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, v1, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/yelp/android/qt1/e;->k()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/yelp/android/ut1/b;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->h()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-object p1, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p2, "publicationId"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Lcom/yelp/android/ut1/b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/yelp/android/rt1/d;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/yelp/android/rt1/d;->a()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    sget-object p2, Lcom/yelp/android/ut1/b;->b:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/ut1/a;

    .line 141
    .line 142
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ut1/a;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v0, Lcom/yelp/android/ut1/a;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ut1/a;->b(J)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final h(ILcom/yelp/android/o9/b$a;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v4}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y(Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_REACH_END:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->TIMELINE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2, v3}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean v2, p1, Lcom/yelp/android/nt1/f;->c:Z

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    check-cast p1, Landroidx/media3/common/c;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lcom/yelp/android/n9/w0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/n9/w0;->L()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, v2, v5, v6, v4}, Landroidx/media3/common/c;->W(IJZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    check-cast p1, Landroidx/media3/common/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/media3/common/c;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/qt1/e;->k()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 94
    .line 95
    const/16 p2, 0x8

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/nt1/c;->b()V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DISABLED:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->A(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 123
    .line 124
    iget-object p2, v0, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->A(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_0
    return-void
.end method

.method public final i(Lcom/yelp/android/o9/b$a;F)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float p2, p2, v2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, v1, Lcom/yelp/android/nt1/s;->f:Z

    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$a;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$a;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/qt1/e;->k()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, v1, Lcom/yelp/android/nt1/s;->f:Z

    .line 30
    .line 31
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$d;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$d;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/qt1/e;->k()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;Lcom/yelp/android/o9/b$a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iget-object p4, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 13
    .line 14
    invoke-virtual {p4, p1, p2, p3}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(ILcom/yelp/android/o9/b$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_REACH_END:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->TIMELINE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v1, v2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1, v2}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 25
    .line 26
    iget p2, p1, Lcom/yelp/android/nt1/s;->w:I

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    iput p2, p1, Lcom/yelp/android/nt1/s;->w:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final q(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/PlaybackException;)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/yelp/android/o9/b$a;->i:J

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/nt1/e;->a:Lcom/yelp/android/nt1/m;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/nt1/m;->h:Lcom/yelp/android/o9/h3;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yelp/android/o9/h3;->s()Lcom/yelp/android/o9/g3;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x3

    .line 19
    iget-object v3, v3, Lcom/yelp/android/o9/g3;->N:[J

    .line 20
    .line 21
    aget-wide v3, v3, v4

    .line 22
    .line 23
    iput-wide v3, v2, Lcom/yelp/android/nt1/s;->l:J

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long/2addr v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    :goto_0
    iput-wide v5, v2, Lcom/yelp/android/nt1/s;->k:J

    .line 42
    .line 43
    iput-wide v0, v2, Lcom/yelp/android/nt1/s;->g:J

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p2, p2, Landroidx/media3/common/PlaybackException;->a:I

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ": "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, v2, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 72
    .line 73
    sget-object p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_EXPERIENCE_ERROR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->TIMELINE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/tt1/a;->a:Lcom/yelp/android/tt1/a;

    .line 78
    .line 79
    invoke-virtual {v1, p2, v0, v2}, Lcom/yelp/android/tt1/a;->a(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Lcom/yelp/android/nt1/s;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/qt1/e;->k()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/nt1/c;->c()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
