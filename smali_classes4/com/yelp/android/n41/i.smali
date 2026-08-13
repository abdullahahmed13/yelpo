.class public final Lcom/yelp/android/n41/i;
.super Ljava/lang/Object;
.source "ImageCaptionPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v5, 0x38

    .line 7
    .line 8
    const-string v2, "$18.00"

    .line 9
    .line 10
    const-string v3, "body3-semibold"

    .line 11
    .line 12
    const-string v4, "white"

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "black-regular"

    .line 22
    .line 23
    const/high16 v4, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v6, 0x38

    .line 34
    .line 35
    const-string v3, "Featured"

    .line 36
    .line 37
    const-string v4, "body3-bold"

    .line 38
    .line 39
    const-string v5, "white"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, "lime-dark"

    .line 48
    .line 49
    const/high16 v5, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v7, 0x38

    .line 60
    .line 61
    const-string v4, "Collection"

    .line 62
    .line 63
    const-string v5, "body4-bold"

    .line 64
    .line 65
    const-string v6, "black-extra-light"

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v4, 0x0

    .line 73
    const-string v5, "silver-light"

    .line 74
    .line 75
    const/high16 v6, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
