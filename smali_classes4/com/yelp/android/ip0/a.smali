.class public final Lcom/yelp/android/ip0/a;
.super Ljava/lang/Object;
.source "ConsumerMediaGridUvpProvider.kt"

# interfaces
.implements Lcom/yelp/android/bt1/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ip0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ip0/a$a;-><init>(Lcom/yelp/android/ip0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/qt1/e;

    .line 8
    .line 9
    const-string v0, "media_grid_videos"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/qt1/e;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/qt1/e;

    .line 8
    .line 9
    const-string v0, "media_grid_videos"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/qt1/e;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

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
    const-string v1, "media_grid_videos"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/qt1/a;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;->PLAY_MOST_CENTRAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;

    .line 12
    .line 13
    const-string v3, "media_grid_videos"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/qt1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->d(Lcom/yelp/android/qt1/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ip0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/qt1/e;

    .line 8
    .line 9
    const-string v0, "media_grid_videos"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/qt1/e;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
