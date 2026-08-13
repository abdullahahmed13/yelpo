.class public final Lcom/yelp/android/j61/b;
.super Ljava/lang/Object;
.source "ServicesMediaVideoFragment.kt"

# interfaces
.implements Landroidx/media3/common/p$c;


# virtual methods
.method public final n(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/mediagallery/data/VideoPlaybackException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/messaging/mediagallery/data/ServicesMediaGalleryException;-><init>(Ljava/lang/String;Landroidx/media3/common/PlaybackException;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
