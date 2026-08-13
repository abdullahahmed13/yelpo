.class public final Lcom/yelp/android/n41/c;
.super Ljava/lang/Object;
.source "FormattedTextPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 2
    .line 3
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "Null Text Style Left Html <a href=\"yelp.com\">Hello</a>"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 15
    .line 16
    sget-object v11, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->START:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const-string v7, "header1 start"

    .line 20
    .line 21
    const-string v8, "header1"

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v6, v1

    .line 26
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 27
    .line 28
    .line 29
    move-object v8, v6

    .line 30
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 31
    .line 32
    sget-object v14, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->RIGHT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const-string v10, "body1 right"

    .line 36
    .line 37
    const-string v11, "body1"

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    move-object v9, v2

    .line 42
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 46
    .line 47
    sget-object v15, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->CENTER:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const-string v11, "body4_semibold center"

    .line 52
    .line 53
    const-string v12, "body4_semibold"

    .line 54
    .line 55
    const-string v13, ""

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    move-object v10, v3

    .line 59
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 63
    .line 64
    sget-object v16, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->JUSTIFIED:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const-string v12, "New & existing customers can get the Samsung Galaxy S24 at T-Mobile. No trade\u2026 <span style=\"color:#027A97\"><b>Read more</b></span>"

    .line 69
    .line 70
    const-string v13, "body3-regular"

    .line 71
    .line 72
    const-string v14, "black-regular"

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    move-object v11, v4

    .line 76
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    const-string v2, "<span><h5>Metro by T-Mobile</h5></span>Sponsored"

    .line 85
    .line 86
    const-string v3, "body2-regular"

    .line 87
    .line 88
    const-string v4, "black"

    .line 89
    .line 90
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 91
    .line 92
    .line 93
    move-object v5, v1

    .line 94
    move-object v1, v8

    .line 95
    move-object v2, v9

    .line 96
    move-object v3, v10

    .line 97
    move-object v4, v11

    .line 98
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
