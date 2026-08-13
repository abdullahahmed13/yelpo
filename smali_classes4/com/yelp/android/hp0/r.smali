.class public final synthetic Lcom/yelp/android/hp0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hp0/t;

.field public final synthetic b:Lcom/yelp/android/hp0/u;

.field public final synthetic c:Lcom/yelp/android/hp0/s;

.field public final synthetic d:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hp0/t;Lcom/yelp/android/hp0/u;Lcom/yelp/android/hp0/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hp0/r;->a:Lcom/yelp/android/hp0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hp0/r;->b:Lcom/yelp/android/hp0/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hp0/r;->c:Lcom/yelp/android/hp0/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hp0/r;->d:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/hp0/r;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 3
    .line 4
    const-string p1, "view"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/hp0/r;->a:Lcom/yelp/android/hp0/t;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/hp0/r;->b:Lcom/yelp/android/hp0/u;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/hp0/r;->c:Lcom/yelp/android/hp0/s;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SPOTLIGHT_AD:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->media_grid:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 24
    .line 25
    const-string v8, "SpotlightAdTile"

    .line 26
    .line 27
    const/16 v10, 0x70

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/hp0/r;->d:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 30
    .line 31
    const-string v4, "media_grid_videos"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    iget v9, p0, Lcom/yelp/android/hp0/r;->e:I

    .line 37
    .line 38
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
