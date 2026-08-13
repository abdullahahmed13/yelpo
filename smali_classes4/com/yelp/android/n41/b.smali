.class public final Lcom/yelp/android/n41/b;
.super Ljava/lang/Object;
.source "ContributionCarouselPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/rr0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/g81/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b81/a;

.field public final c:Lcom/yelp/android/b81/a;

.field public final d:Lcom/yelp/android/b81/a;

.field public final e:Lcom/yelp/android/b81/a;

.field public final f:Lcom/yelp/android/b81/a;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/g81/a;

    .line 5
    .line 6
    const-string v1, "write_a_review"

    .line 7
    .line 8
    const-string v2, "yelp:///writeareview/biz/yxAJSHBWRpQIJ-E-RbZWWg?utm_source=home/ynra&suggestion_uuid=d3ca465f-bea0-46a9-9281-0d25a70dddc6&dismiss_to_biz_page=false"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/g81/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/g81/a;

    .line 14
    .line 15
    const-string v3, "write_a_review_with_rating"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/g81/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v1}, [Lcom/yelp/android/g81/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iput-object v7, p0, Lcom/yelp/android/n41/b;->a:Lcom/yelp/android/ea2/e;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/b81/a;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/model/reviews/app/YnraActionType;->REVIEW_STARS:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 33
    .line 34
    new-instance v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    const-string v0, "DEAd2DjNWIk6P7P3lFGffw"

    .line 37
    .line 38
    const-string v3, "https://s3-media0.fl.yelpcdn.com/bphoto/DEAd2DjNWIk6P7P3lFGffw/"

    .line 39
    .line 40
    const-string v10, ".jpg"

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct {v8, v0, v3, v10, v11}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v3, "d3ca465f-bea0-46a9-9281-0d25a70dddc6"

    .line 52
    .line 53
    const-string v4, "yxAJSHBWRpQIJ-E-RbZWWg"

    .line 54
    .line 55
    const-string v5, "Rice Burger"

    .line 56
    .line 57
    const-string v6, "Last review 1 month ago. Share yours?"

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/n41/b;->b:Lcom/yelp/android/b81/a;

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/b81/a;

    .line 65
    .line 66
    new-instance v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 67
    .line 68
    const-string v0, "PnXdpH0VKv_pPjUk-J-4ZA"

    .line 69
    .line 70
    const-string v3, "https://s3-media0.fl.yelpcdn.com/bphoto/PnXdpH0VKv_pPjUk-J-4ZA/"

    .line 71
    .line 72
    invoke-direct {v8, v0, v3, v10, v11}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v3, "e772b58c-cb69-4b8b-ab19-e9aaefda9100"

    .line 81
    .line 82
    const-string v4, "CUj6nsmfE_mgzEDJ44a_Dw"

    .line 83
    .line 84
    const-string v5, "Abyssinia Ethiopian Restaurant"

    .line 85
    .line 86
    const-string v6, "Help the community decide"

    .line 87
    .line 88
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/yelp/android/n41/b;->c:Lcom/yelp/android/b81/a;

    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/b81/a;

    .line 94
    .line 95
    sget-object v2, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 96
    .line 97
    new-instance v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 98
    .line 99
    const-string v0, "KOYyqgsPxVVMdQArdveXWg"

    .line 100
    .line 101
    const-string v3, "https://s3-media0.fl.yelpcdn.com/bphoto/KOYyqgsPxVVMdQArdveXWg/"

    .line 102
    .line 103
    invoke-direct {v8, v0, v3, v10, v11}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const-string v3, "UUID"

    .line 108
    .line 109
    const-string v4, "C3u20h3WCXp5Ebkx70unQA"

    .line 110
    .line 111
    const-string v5, "Atlas Steak + Fish"

    .line 112
    .line 113
    const-string v6, "Help the community decide"

    .line 114
    .line 115
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/yelp/android/n41/b;->d:Lcom/yelp/android/b81/a;

    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/b81/a;

    .line 121
    .line 122
    new-instance v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 123
    .line 124
    const-string v0, "t7afNfzsyfaX7HN0-6JOgA"

    .line 125
    .line 126
    const-string v3, "https://s3-media0.fl.yelpcdn.com/bphoto/t7afNfzsyfaX7HN0-6JOgA/"

    .line 127
    .line 128
    invoke-direct {v8, v0, v3, v10, v11}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "cc151125-18ad-4e53-aef5-1f1d665de776"

    .line 132
    .line 133
    const-string v4, "o5YLdmUogknjtDzUBv5Smw"

    .line 134
    .line 135
    const-string v5, "Tom Sushi"

    .line 136
    .line 137
    const-string v6, "Help the community decide"

    .line 138
    .line 139
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/yelp/android/n41/b;->e:Lcom/yelp/android/b81/a;

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/b81/a;

    .line 145
    .line 146
    new-instance v8, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 147
    .line 148
    const-string v0, "NGeAufpiPEVCthKRkk-HSg"

    .line 149
    .line 150
    const-string v3, "https://s3-media0.fl.yelpcdn.com/bphoto/NGeAufpiPEVCthKRkk-HSg/"

    .line 151
    .line 152
    invoke-direct {v8, v0, v3, v10, v11}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "4c81998f-efb6-4993-bcb9-4f9be3d940ae"

    .line 156
    .line 157
    const-string v4, "Vi-YiPka4ieA4Qkh25MCtQ"

    .line 158
    .line 159
    const-string v5, "Ikoi Sushi"

    .line 160
    .line 161
    const-string v6, "Last review 2 months ago. Share yours?"

    .line 162
    .line 163
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/yelp/android/n41/b;->f:Lcom/yelp/android/b81/a;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/rr0/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->CONTRIBUTION_SUGGESTION:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 4
    .line 5
    new-instance v8, Lcom/yelp/android/rr0/a$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v8, v1}, Lcom/yelp/android/rr0/a$b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v10, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->homepage_ynra:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/u81/b;

    .line 14
    .line 15
    const/16 v18, 0x1

    .line 16
    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-string v14, "Your reviews make a difference"

    .line 22
    .line 23
    const-string v15, "Help local businesses"

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move-object v11, v2

    .line 30
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/u81/b;-><init>(Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/u81/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/analytics/iris/IriSource;->HomeYnra:Lcom/yelp/android/analytics/iris/IriSource;

    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/rr0/a$a;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const-string v16, "ID 2"

    .line 39
    .line 40
    const-string v12, "ID"

    .line 41
    .line 42
    const-string v13, "componentType"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    move-object v11, v6

    .line 46
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/rr0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "C3u20h3WCXp5Ebkx70unQA"

    .line 50
    .line 51
    const-string v4, "Vi-YiPka4ieA4Qkh25MCtQ"

    .line 52
    .line 53
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v1, v0, Lcom/yelp/android/n41/b;->e:Lcom/yelp/android/b81/a;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/yelp/android/n41/b;->f:Lcom/yelp/android/b81/a;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/yelp/android/n41/b;->b:Lcom/yelp/android/b81/a;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/yelp/android/n41/b;->c:Lcom/yelp/android/b81/a;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/yelp/android/n41/b;->d:Lcom/yelp/android/b81/a;

    .line 70
    .line 71
    filled-new-array {v5, v7, v11, v1, v4}, [Lcom/yelp/android/b81/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v1, Lcom/yelp/android/rr0/a;

    .line 80
    .line 81
    const-string v4, "home_review_suggestions_carousel"

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/rr0/a;-><init>(Lcom/yelp/android/u81/b;Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/rr0/a$a;ZLcom/yelp/android/rr0/a$b;Lcom/yelp/android/ea2/e;Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/aa2/r;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lcom/yelp/android/aa2/r;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method
