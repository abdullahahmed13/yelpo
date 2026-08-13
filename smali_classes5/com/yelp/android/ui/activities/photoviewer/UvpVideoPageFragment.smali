.class public final Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;
.super Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;
.source "UvpVideoPageFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;",
        "Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

.field public w:Landroid/view/View;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N7()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "videoPlayer"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final O7()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->O7()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 14
    .line 15
    iput-boolean v0, v2, Lcom/yelp/android/nt1/s;->t:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/yelp/android/ut1/b;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/nt1/m;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4, v5, v0, v1}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/nt1/m;->l()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "videoPlayer"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f0a13f4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 25
    .line 26
    const p2, 0x7f0a0d2d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->w:Landroid/view/View;

    .line 37
    .line 38
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "videoPlayer"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "videoPlayer"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lcom/yelp/android/nt1/s;->t:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/ut1/b;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4, v5, v2, v0}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->l()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v0, "videoPlayer"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->w:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/wy1/m0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/m0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object p1, Lcom/yelp/android/vt1/e;->a:Lcom/yelp/android/vt1/e;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->p:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/i91/g;->m:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "getVideoPublication(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance p1, Lcom/squareup/moshi/n$a;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/sd1/c;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/squareup/moshi/n;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-object p1, p2

    .line 68
    :goto_0
    move-object v1, p1

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-object v1, p2

    .line 71
    :goto_1
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;->v:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->CONSUMER_VIDEO:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->lightbox:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 80
    .line 81
    const-class p1, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0x178

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    const-string p1, "videoPlayer"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :cond_1
    :goto_2
    return-void

    .line 105
    :cond_2
    const-string p1, "photoChromeAreaView"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2
.end method
