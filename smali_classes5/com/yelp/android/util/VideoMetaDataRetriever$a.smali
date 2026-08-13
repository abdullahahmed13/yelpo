.class public final Lcom/yelp/android/util/VideoMetaDataRetriever$a;
.super Ljava/lang/Object;
.source "VideoMetaDataRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/VideoMetaDataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "uriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/util/VideoMetaDataRetriever;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v0, "VideoMetaDataRetriever"

    .line 23
    .line 24
    const-string v1, "Failed to get video file duration"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method
