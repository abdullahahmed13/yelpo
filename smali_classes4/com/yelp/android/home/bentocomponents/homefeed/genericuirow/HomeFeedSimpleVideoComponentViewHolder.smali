.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "HomeFeedSimpleVideoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/z21/c;",
        "Lcom/yelp/android/q31/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/z21/c;",
        "Lcom/yelp/android/q31/w;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/vt1/e;->a:Lcom/yelp/android/vt1/e;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->m:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/yelp/android/vt1/e;->a(Ljava/lang/String;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->HOME_FEED:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->home:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 25
    .line 26
    const-class v4, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0x170

    .line 34
    .line 35
    const-string v4, "home_feed_videos"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "videoSource"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    const-string v0, "videoPlayer"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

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

.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/z21/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/q31/w;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/q31/w;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p2, Lcom/yelp/android/q31/w;->f:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;->a:Ljava/util/List;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/Rendition;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/Rendition;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->m:Ljava/lang/String;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p1, "videoPlayer"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0331

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a08e8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleVideoComponentViewHolder;->l:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
