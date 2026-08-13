.class public final Lcom/yelp/android/qq1/e;
.super Ljava/lang/Object;
.source "MessageAttachmentVideoFragment.kt"

# interfaces
.implements Landroidx/media3/common/p$c;


# virtual methods
.method public final n(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
