.class public final synthetic Lcom/yelp/android/o0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/k0;

.field public final synthetic b:Lcom/yelp/android/o0/k0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/k0;Lcom/yelp/android/o0/k0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/g0;->a:Lcom/yelp/android/o0/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/g0;->b:Lcom/yelp/android/o0/k0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/g0;->a:Lcom/yelp/android/o0/k0;

    .line 2
    .line 3
    const-string v1, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/o0/g0;->b:Lcom/yelp/android/o0/k0$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/o0/k0;->e:Lcom/yelp/android/o0/d0;

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Lcom/yelp/android/o0/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/yelp/android/z0/b;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/z0/b;->e()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x23

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    const/16 v6, 0x100

    .line 28
    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/16 v6, 0x1005

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 39
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v6, v1}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/o0/k0;->l:Lcom/yelp/android/o0/w;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/yelp/android/o0/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lcom/yelp/android/o0/i0;

    .line 67
    .line 68
    invoke-direct {v4, v3, v0}, Lcom/yelp/android/o0/i0;-><init>(Lcom/yelp/android/o0/l0;Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/o0/k0$b;->a()Landroidx/camera/core/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    const-string v1, "ProcessingNode"

    .line 84
    .line 85
    const-string v2, "process postview input packet failed."

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
