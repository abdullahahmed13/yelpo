.class public final Lcom/yelp/android/vp0/m;
.super Ljava/lang/Object;
.source "VideoUploadCleanupWorker.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/m;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 2
    .line 3
    const-string v0, "info"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/io/File;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/vp0/m;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Failed to delete video file after "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ": "

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "VideoUploadCleanupWorker"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
