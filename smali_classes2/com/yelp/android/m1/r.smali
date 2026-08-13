.class public final synthetic Lcom/yelp/android/m1/r;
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
    iput-object p1, p0, Lcom/yelp/android/m1/r;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/r;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "The data didn\'t reach the expected timestamp before timeout, stop the codec."

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
