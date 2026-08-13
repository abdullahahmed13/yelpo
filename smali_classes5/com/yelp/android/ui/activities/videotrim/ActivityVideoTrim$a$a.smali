.class public final Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a$a;
.super Ljava/lang/Object;
.source "ActivityVideoTrim.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->start()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
