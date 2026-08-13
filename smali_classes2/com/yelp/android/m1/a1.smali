.class public final synthetic Lcom/yelp/android/m1/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m1/z0$a;


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/m1/z0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/yelp/android/m1/b1;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/n1/a;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/m1/b1;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/o1/e;->k(Lcom/yelp/android/m1/z0;Landroid/util/Size;)Lcom/yelp/android/m1/z0;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v1, "VideoEncoderInfoImpl"

    .line 18
    .line 19
    const-string v2, "Unable to find a VideoEncoderInfoImpl"

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
