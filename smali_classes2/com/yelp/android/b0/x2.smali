.class public final Lcom/yelp/android/b0/x2;
.super Ljava/lang/Object;
.source "CaptureCallbackConverter.java"


# direct methods
.method public static a(Lcom/yelp/android/p0/o;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/p0/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/p0/p$a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/p0/p$a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/p0/o;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/b0/x2;->a(Lcom/yelp/android/p0/o;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/b0/w2;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lcom/yelp/android/b0/w2;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/yelp/android/b0/w2;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Lcom/yelp/android/b0/v2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/v2;-><init>(Lcom/yelp/android/p0/o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
