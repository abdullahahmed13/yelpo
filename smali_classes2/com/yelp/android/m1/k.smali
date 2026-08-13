.class public final synthetic Lcom/yelp/android/m1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/k;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/m1/k;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->E:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->t:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "mMediaCodec.stop()"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroidx/camera/video/internal/encoder/EncoderImpl;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
