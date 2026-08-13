.class public final Lcom/yelp/android/n41/m;
.super Ljava/lang/Object;
.source "StackedAvatarsPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 2
    .line 3
    const-string v1, "https://s3-media2.fl.yelpcdn.com/photo/XdPssIHSxLhZ_A-TGb7WSw/60s.jpg"

    .line 4
    .line 5
    const-string v2, "https://s3-media2.fl.yelpcdn.com/bphoto/QcMQ3i3pbpQcqQ4WMh0oQw/o.jpg"

    .line 6
    .line 7
    const-string v3, "https://s3-media1.fl.yelpcdn.com/bphoto/vFgVCsnr1Te-dsUkx9713A/o.jpg"

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v6, 0x14

    .line 24
    .line 25
    const-string v7, "black"

    .line 26
    .line 27
    invoke-direct {v0, v6, v4, v5, v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 31
    .line 32
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v5, 0x28

    .line 42
    .line 43
    const-string v7, "blue-extra-light"

    .line 44
    .line 45
    invoke-direct {v4, v5, v1, v3, v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 49
    .line 50
    const-string v3, "https://s3-media2.fl.yelpcdn.com/photo/fdsf-TGb7WSw/60s.jpg"

    .line 51
    .line 52
    const-string v5, "https://s3-media1.fl.yelpcdn.com/bphoto/fsdfsdf-dsUkx9713A/o.jpg"

    .line 53
    .line 54
    filled-new-array {v3, v2, v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v1, v6, v2, v3, v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 70
    .line 71
    const/16 v3, 0x32

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 78
    .line 79
    const-string v7, "green-extra-light"

    .line 80
    .line 81
    invoke-direct {v2, v3, v6, v5, v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v0, v4, v1, v2}, [Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
