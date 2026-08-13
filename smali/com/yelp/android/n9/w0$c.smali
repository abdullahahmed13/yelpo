.class public final Lcom/yelp/android/n9/w0$c;
.super Ljava/lang/Object;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lcom/yelp/android/da/f;
.implements Lcom/yelp/android/ea/a;
.implements Lcom/yelp/android/n9/c2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/da/f;

.field public b:Lcom/yelp/android/ea/a;

.field public c:Lcom/yelp/android/ea/h;

.field public d:Lcom/yelp/android/ea/h;


# virtual methods
.method public final a(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0$c;->d:Lcom/yelp/android/ea/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ea/h;->a(J[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0$c;->b:Lcom/yelp/android/ea/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ea/a;->a(J[F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0$c;->d:Lcom/yelp/android/ea/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ea/h;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0$c;->b:Lcom/yelp/android/ea/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/ea/a;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/yelp/android/n9/w0$c;->c:Lcom/yelp/android/ea/h;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/n9/w0$c;->d:Lcom/yelp/android/ea/h;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->c()Lcom/yelp/android/ea/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/n9/w0$c;->c:Lcom/yelp/android/ea/h;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b()Lcom/yelp/android/ea/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/n9/w0$c;->d:Lcom/yelp/android/ea/h;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p2, Lcom/yelp/android/ea/a;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/n9/w0$c;->b:Lcom/yelp/android/ea/a;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    check-cast p2, Lcom/yelp/android/da/f;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yelp/android/n9/w0$c;->a:Lcom/yelp/android/da/f;

    .line 44
    .line 45
    return-void
.end method

.method public final g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0$c;->c:Lcom/yelp/android/ea/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/ea/h;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    move-object v7, v6

    .line 13
    move-object v6, v5

    .line 14
    move-wide v4, v3

    .line 15
    move-wide v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/n9/w0$c;->a:Lcom/yelp/android/da/f;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/da/f;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
