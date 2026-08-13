.class public final Lcom/yelp/android/n41/l;
.super Ljava/lang/Object;
.source "OverlaidVideoPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/q31/w;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 12
    .line 13
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/Rendition;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const-string v9, "progressive_video_medium"

    .line 18
    .line 19
    const-string v10, "https://yelp-connect-media.yelpcdn.com/video/38d6255aef17fefa6dc32d5ac4cffb4e1d48cebdad572f3c97c30895/video.mp4"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/apis/mobileapi/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v8}, [Lcom/yelp/android/apis/mobileapi/models/Rendition;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "fake_publication_id"

    .line 35
    .line 36
    invoke-direct {v7, v2, v3}, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const-string v2, "business_video_post_feed_item_component.0"

    .line 43
    .line 44
    const-string v3, "home_feed_item"

    .line 45
    .line 46
    const-string v4, "fake_component_id_feed_overlaid_video"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v8, "1.0"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/q31/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 57
    .line 58
    sget-object v8, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const-string v4, "Sponsored"

    .line 62
    .line 63
    const-string v5, "body4-semibold"

    .line 64
    .line 65
    const-string v6, "white"

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v3}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v10, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 80
    .line 81
    const-string v9, "fake_request_id"

    .line 82
    .line 83
    const-string v3, "fake_id_ui_content_row_overlaid_text"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const-string v6, "business_video_post_feed_item_component.0"

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    move-object v15, v10

    .line 90
    move-object v10, v8

    .line 91
    move-object v8, v15

    .line 92
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v8

    .line 96
    move-object v8, v10

    .line 97
    new-instance v11, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 98
    .line 99
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 100
    .line 101
    move-object v9, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v10, 0x2

    .line 104
    const-string v5, "Graduation season"

    .line 105
    .line 106
    const-string v6, "body1-bold"

    .line 107
    .line 108
    const-string v7, "white"

    .line 109
    .line 110
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 111
    .line 112
    .line 113
    move-object v8, v9

    .line 114
    filled-new-array {v4}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v4, v11

    .line 123
    const-string v11, "fake_request_id"

    .line 124
    .line 125
    const-string v5, "fake_id_ui_content_row_overlaid_subtext"

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const-string v8, "business_video_post_feed_item_component.0"

    .line 129
    .line 130
    move-object v10, v9

    .line 131
    const/4 v9, 0x2

    .line 132
    move-object v12, v10

    .line 133
    move-object v10, v3

    .line 134
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v2, v4}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v8, "fake_request_id"

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v2, v1

    .line 149
    const-string v1, "fake_id_feed_overlaid_video"

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x1

    .line 153
    sget-object v6, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 154
    .line 155
    const-string v7, "business_video_post_feed_item_component.0"

    .line 156
    .line 157
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/w;Lcom/yelp/android/q31/n;ZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/f;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/aa2/r;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcom/yelp/android/aa2/r;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method
