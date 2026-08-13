.class public final synthetic Lcom/yelp/android/q9/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/b$a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/drm/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q9/e;->a:Landroidx/media3/exoplayer/drm/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q9/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q9/e;->a:Landroidx/media3/exoplayer/drm/b$a;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/drm/b$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/b$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/q9/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/drm/b;->a0(ILandroidx/media3/exoplayer/source/h$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
