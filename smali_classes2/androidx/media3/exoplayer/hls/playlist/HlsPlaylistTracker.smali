.class public interface abstract Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.super Ljava/lang/Object;
.source "HlsPlaylistTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;,
        Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;
    }
.end annotation


# virtual methods
.method public abstract b()J
.end method

.method public abstract c(Lcom/yelp/android/r9/k;)V
.end method

.method public abstract d(Landroid/net/Uri;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e()Landroidx/media3/exoplayer/hls/playlist/c;
.end method

.method public abstract f(Landroid/net/Uri;)V
.end method

.method public abstract g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;
.end method

.method public abstract h(Landroid/net/Uri;)Z
.end method

.method public abstract i(Lcom/yelp/android/r9/k;)V
.end method

.method public abstract j()Z
.end method

.method public abstract k(Landroid/net/Uri;J)Z
.end method
