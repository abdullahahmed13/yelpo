.class public final Lcom/yelp/android/l22/c;
.super Ljava/lang/Object;
.source "YelpResponseMessage.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/l22/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l22/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Unable to acquire InputBuffer."

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/video/internal/encoder/EncoderImpl;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/m1/r0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l22/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/m1/z;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/m1/r0;->c(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/m1/r0;->d()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/m1/r0;->a()Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/m1/r0;->b()Lcom/yelp/android/gr/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/yelp/android/m1/y;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/m1/y;-><init>(Lcom/yelp/android/l22/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/t0/l$b;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/l22/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const/16 v0, 0x200

    .line 12
    .line 13
    const-string v1, "YelpResponseMessage:\n  Code: "

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "code"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/l22/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\n  Text: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "text"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "\n"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
