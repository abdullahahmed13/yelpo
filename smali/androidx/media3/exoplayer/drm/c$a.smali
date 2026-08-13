.class public final Landroidx/media3/exoplayer/drm/c$a;
.super Ljava/lang/Object;
.source "DrmSessionManager.java"

# interfaces
.implements Landroidx/media3/exoplayer/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Landroidx/media3/common/i;)I
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/common/i;->o:Landroidx/media3/common/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final b(Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/common/i;)Landroidx/media3/exoplayer/drm/DrmSession;
    .locals 2

    .line 1
    iget-object p1, p2, Landroidx/media3/common/i;->o:Landroidx/media3/common/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/drm/e;

    .line 8
    .line 9
    new-instance p2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/drm/e;-><init>(Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final e(Landroid/os/Looper;Lcom/yelp/android/o9/i3;)V
    .locals 0

    .line 1
    return-void
.end method
