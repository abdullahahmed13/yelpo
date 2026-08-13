.class public final Lcom/yelp/android/n41/a;
.super Ljava/lang/Object;
.source "BannerPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/o31/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/o31/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/o31/a;

    .line 2
    .line 3
    sget-object v8, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->LEFT:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 4
    .line 5
    sget-object v18, Lcom/yelp/android/model/arch/enums/Color;->WHITE:Lcom/yelp/android/model/arch/enums/Color;

    .line 6
    .line 7
    sget-object v10, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 8
    .line 9
    const-string v16, "badge"

    .line 10
    .line 11
    const/16 v17, 0x0

    .line 12
    .line 13
    const-string v1, "Name"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "content"

    .line 18
    .line 19
    const-string v4, "Banner"

    .line 20
    .line 21
    const-string v5, "Banner Subtitle"

    .line 22
    .line 23
    const-string v6, "Click"

    .line 24
    .line 25
    const-string v7, "https://s3-media0.fl.yelpcdn.com/assets/srv0/yelp_large_assets/503ebb761df1/assets/img/visits_survey/72x72_map_marker@2x.png"

    .line 26
    .line 27
    const-string v11, "yelp.com"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    move-object/from16 v9, v18

    .line 34
    .line 35
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/o31/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BannerImagePosition;Lcom/yelp/android/model/arch/enums/Color;Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;Ljava/lang/String;ZZIZLjava/lang/String;Lcom/yelp/android/o31/k;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Lcom/yelp/android/o31/a;

    .line 39
    .line 40
    sget-object v17, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->RIGHT:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 41
    .line 42
    sget-object v19, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_VISITS_SURVEY:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/o31/k;

    .line 45
    .line 46
    const-string v2, "onboarding"

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/o31/k;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 51
    .line 52
    .line 53
    const-string v10, "visits_survey_banner"

    .line 54
    .line 55
    const-string v11, "requestID"

    .line 56
    .line 57
    const-string v12, "visits_survey_banner"

    .line 58
    .line 59
    const-string v13, "Help us improve our location-based recommendations"

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const-string v15, "Get Started"

    .line 63
    .line 64
    const-string v16, "https://s3-media0.fl.yelpcdn.com/assets/srv0/yelp_large_assets/503ebb761df1/assets/img/visits_survey/72x72_map_marker@2x.png"

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x1

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const-string v25, "YELP EMPLOYEES ONLY"

    .line 77
    .line 78
    move-object/from16 v26, v1

    .line 79
    .line 80
    invoke-direct/range {v9 .. v26}, Lcom/yelp/android/o31/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BannerImagePosition;Lcom/yelp/android/model/arch/enums/Color;Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;Ljava/lang/String;ZZIZLjava/lang/String;Lcom/yelp/android/o31/k;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, v9}, [Lcom/yelp/android/o31/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
