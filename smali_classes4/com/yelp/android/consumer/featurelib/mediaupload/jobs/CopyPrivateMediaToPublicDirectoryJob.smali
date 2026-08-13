.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;
.super Lcom/yelp/android/services/job/YelpJob;
.source "CopyPrivateMediaToPublicDirectoryJob.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;",
        "Lcom/yelp/android/services/job/YelpJob;",
        "",
        "mediaUriString",
        "",
        "isVideo",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "Lcom/yelp/android/v62/b0;",
        "onRun",
        "()V",
        "",
        "throwable",
        "shouldReRunOnThrowable",
        "(Ljava/lang/Throwable;)Z",
        "Ljava/lang/String;",
        "Z",
        "media-upload-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isVideo:Z

.field private final mediaUriString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "mediaUriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pf/k;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/pf/k;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/pf/k;->c:Z

    .line 14
    .line 15
    const-string v1, "CopyMediaToPublicDirectoryJob"

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/pf/k;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/yelp/android/services/job/YelpJob;-><init>(Lcom/yelp/android/pf/k;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;->mediaUriString:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;->isVideo:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onRun()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/services/job/YelpJob;->onRun()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;->mediaUriString:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/w12/l;->e(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getContentResolver(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;->isVideo:Z

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lcom/yelp/android/e51/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public shouldReRunOnThrowable(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 7
    .line 8
    const-string p1, "Media"

    .line 9
    .line 10
    const-string v0, "Copying the media to the user gallery failed!"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method
