.class public final synthetic Lcom/yelp/android/m/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# direct methods
.method public static b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/o$b;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/source/o$b;->b:Landroidx/media3/exoplayer/drm/c$b;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/c$b;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
