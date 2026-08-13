.class public final synthetic Lcom/yelp/android/i0/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i0/o1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i0/o1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/i0/o1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/i0/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i0/o1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i0/o1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/common/i;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$d;->e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 15
    .line 16
    iget v3, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->p:I

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$d;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->t:Landroid/os/Looper;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$d;->b:Landroidx/media3/exoplayer/drm/b$a;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v3, v4, v1, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->f(Landroid/os/Looper;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/common/i;Z)Landroidx/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$d;->c:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 38
    .line 39
    iget-object v1, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->n:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i0/o1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/core/util/Consumer;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/i0/o1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/view/Surface;

    .line 52
    .line 53
    new-instance v2, Landroidx/camera/core/d;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v2, v3, v1}, Landroidx/camera/core/d;-><init>(ILandroid/view/Surface;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
