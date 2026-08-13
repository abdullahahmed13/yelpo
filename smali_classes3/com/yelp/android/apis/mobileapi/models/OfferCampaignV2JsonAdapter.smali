.class public final Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "OfferCampaignV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v18, "ad_campaign_id"

    .line 14
    .line 15
    const-string v19, "video_id"

    .line 16
    .line 17
    const-string v3, "description"

    .line 18
    .line 19
    const-string v4, "display_type"

    .line 20
    .line 21
    const-string v5, "end_date"

    .line 22
    .line 23
    const-string v6, "id"

    .line 24
    .line 25
    const-string v7, "photo_ids"

    .line 26
    .line 27
    const-string v8, "start_date"

    .line 28
    .line 29
    const-string v9, "title"

    .line 30
    .line 31
    const-string v10, "type"

    .line 32
    .line 33
    const-string v11, "url"

    .line 34
    .line 35
    const-string v12, "advertiser_name"

    .line 36
    .line 37
    const-string v13, "advertiser_type"

    .line 38
    .line 39
    const-string v14, "coop_photos"

    .line 40
    .line 41
    const-string v15, "cta_dop"

    .line 42
    .line 43
    const-string v16, "is_direct_linkout"

    .line 44
    .line 45
    const-string v17, "will_show_on_biz_details"

    .line 46
    .line 47
    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    const-string v2, "description"

    .line 58
    .line 59
    const-class v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v3, v5, v6

    .line 74
    .line 75
    const-class v7, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v8, "photoIds"

    .line 82
    .line 83
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter$a;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v8, "advertiserName"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v5, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 107
    .line 108
    const-string v8, "advertiserType"

    .line 109
    .line 110
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 117
    .line 118
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;

    .line 119
    .line 120
    aput-object v5, v2, v6

    .line 121
    .line 122
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v5, "coopPhotos"

    .line 127
    .line 128
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;

    .line 135
    .line 136
    const-string v5, "ctaDop"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    const-string v2, "isDirectLinkout"

    .line 145
    .line 146
    const-class v5, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1, v5, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter$a;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v4, "willShowOnBizDetails"

    .line 164
    .line 165
    invoke-virtual {v1, v5, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter$a;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v4, "adCampaignId"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 187
    .line 188
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter$a;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v4, "videoId"

    .line 198
    .line 199
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v32

    .line 62
    const-string v2, "display_type"

    .line 63
    .line 64
    const-string v3, "displayType"

    .line 65
    .line 66
    move/from16 v33, v6

    .line 67
    .line 68
    const-string v6, "end_date"

    .line 69
    .line 70
    move/from16 v34, v7

    .line 71
    .line 72
    const-string v7, "endDate"

    .line 73
    .line 74
    move-object/from16 v35, v8

    .line 75
    .line 76
    const-string v8, "photo_ids"

    .line 77
    .line 78
    move-object/from16 v36, v9

    .line 79
    .line 80
    const-string v9, "photoIds"

    .line 81
    .line 82
    move/from16 v37, v10

    .line 83
    .line 84
    const-string v10, "start_date"

    .line 85
    .line 86
    move-object/from16 v38, v11

    .line 87
    .line 88
    const-string v11, "startDate"

    .line 89
    .line 90
    move/from16 v39, v12

    .line 91
    .line 92
    const-string v12, "description"

    .line 93
    .line 94
    move-object/from16 v40, v13

    .line 95
    .line 96
    const-string v13, "id"

    .line 97
    .line 98
    move/from16 v41, v14

    .line 99
    .line 100
    const-string v14, "title"

    .line 101
    .line 102
    move-object/from16 v42, v15

    .line 103
    .line 104
    const-string v15, "type"

    .line 105
    .line 106
    move-object/from16 v43, v12

    .line 107
    .line 108
    const-string v12, "url"

    .line 109
    .line 110
    const/16 v44, 0x1

    .line 111
    .line 112
    if-eqz v32, :cond_9

    .line 113
    .line 114
    move-object/from16 v32, v2

    .line 115
    .line 116
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move/from16 v45, v2

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    packed-switch v45, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v31

    .line 136
    const v2, -0x10001

    .line 137
    .line 138
    .line 139
    :goto_1
    and-int/2addr v5, v2

    .line 140
    :goto_2
    move/from16 v6, v33

    .line 141
    .line 142
    move/from16 v7, v34

    .line 143
    .line 144
    move-object/from16 v8, v35

    .line 145
    .line 146
    :goto_3
    move-object/from16 v9, v36

    .line 147
    .line 148
    :goto_4
    move/from16 v10, v37

    .line 149
    .line 150
    move-object/from16 v11, v38

    .line 151
    .line 152
    :goto_5
    move/from16 v12, v39

    .line 153
    .line 154
    move-object/from16 v13, v40

    .line 155
    .line 156
    :goto_6
    move/from16 v14, v41

    .line 157
    .line 158
    move-object/from16 v15, v42

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v30

    .line 167
    const v2, -0x8001

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v29

    .line 177
    and-int/lit16 v5, v5, -0x4001

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v28

    .line 186
    and-int/lit16 v5, v5, -0x2001

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    and-int/lit16 v5, v5, -0x1001

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    and-int/lit16 v5, v5, -0x801

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    and-int/lit16 v5, v5, -0x401

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    and-int/lit16 v5, v5, -0x201

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_8
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_0

    .line 230
    .line 231
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v6, v33

    .line 236
    .line 237
    move/from16 v7, v34

    .line 238
    .line 239
    move-object/from16 v8, v35

    .line 240
    .line 241
    move-object/from16 v9, v36

    .line 242
    .line 243
    move/from16 v10, v37

    .line 244
    .line 245
    move-object/from16 v11, v38

    .line 246
    .line 247
    move/from16 v12, v39

    .line 248
    .line 249
    move-object/from16 v13, v40

    .line 250
    .line 251
    move/from16 v14, v41

    .line 252
    .line 253
    move-object/from16 v15, v42

    .line 254
    .line 255
    move/from16 v22, v44

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    move-object/from16 v23, v2

    .line 260
    .line 261
    check-cast v23, Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_9
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_1

    .line 269
    .line 270
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v6, v33

    .line 275
    .line 276
    move/from16 v7, v34

    .line 277
    .line 278
    move-object/from16 v8, v35

    .line 279
    .line 280
    move-object/from16 v9, v36

    .line 281
    .line 282
    move/from16 v10, v37

    .line 283
    .line 284
    move-object/from16 v11, v38

    .line 285
    .line 286
    move/from16 v12, v39

    .line 287
    .line 288
    move-object/from16 v13, v40

    .line 289
    .line 290
    move/from16 v14, v41

    .line 291
    .line 292
    move-object/from16 v15, v42

    .line 293
    .line 294
    move/from16 v20, v44

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_1
    move-object/from16 v21, v2

    .line 299
    .line 300
    check-cast v21, Ljava/lang/String;

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_a
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_2

    .line 309
    .line 310
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move/from16 v6, v33

    .line 315
    .line 316
    move/from16 v7, v34

    .line 317
    .line 318
    move-object/from16 v8, v35

    .line 319
    .line 320
    move-object/from16 v9, v36

    .line 321
    .line 322
    move/from16 v10, v37

    .line 323
    .line 324
    move-object/from16 v11, v38

    .line 325
    .line 326
    move/from16 v12, v39

    .line 327
    .line 328
    move-object/from16 v13, v40

    .line 329
    .line 330
    move/from16 v14, v41

    .line 331
    .line 332
    move-object/from16 v15, v42

    .line 333
    .line 334
    move/from16 v18, v44

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_2
    move-object/from16 v19, v2

    .line 339
    .line 340
    check-cast v19, Ljava/lang/String;

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :pswitch_b
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v2, :cond_3

    .line 349
    .line 350
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move/from16 v6, v33

    .line 355
    .line 356
    move/from16 v7, v34

    .line 357
    .line 358
    move-object/from16 v8, v35

    .line 359
    .line 360
    move-object/from16 v9, v36

    .line 361
    .line 362
    move/from16 v10, v37

    .line 363
    .line 364
    move-object/from16 v11, v38

    .line 365
    .line 366
    move/from16 v12, v39

    .line 367
    .line 368
    move-object/from16 v13, v40

    .line 369
    .line 370
    move/from16 v14, v41

    .line 371
    .line 372
    move-object/from16 v15, v42

    .line 373
    .line 374
    move/from16 v16, v44

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_3
    move-object/from16 v17, v2

    .line 379
    .line 380
    check-cast v17, Ljava/lang/String;

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_4

    .line 391
    .line 392
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move/from16 v6, v33

    .line 397
    .line 398
    move/from16 v7, v34

    .line 399
    .line 400
    move-object/from16 v8, v35

    .line 401
    .line 402
    move-object/from16 v9, v36

    .line 403
    .line 404
    move/from16 v10, v37

    .line 405
    .line 406
    move-object/from16 v11, v38

    .line 407
    .line 408
    move/from16 v12, v39

    .line 409
    .line 410
    move-object/from16 v13, v40

    .line 411
    .line 412
    move-object/from16 v15, v42

    .line 413
    .line 414
    move/from16 v14, v44

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_4
    move-object v15, v2

    .line 419
    check-cast v15, Ljava/util/List;

    .line 420
    .line 421
    move/from16 v6, v33

    .line 422
    .line 423
    move/from16 v7, v34

    .line 424
    .line 425
    move-object/from16 v8, v35

    .line 426
    .line 427
    move-object/from16 v9, v36

    .line 428
    .line 429
    move/from16 v10, v37

    .line 430
    .line 431
    move-object/from16 v11, v38

    .line 432
    .line 433
    move/from16 v12, v39

    .line 434
    .line 435
    move-object/from16 v13, v40

    .line 436
    .line 437
    move/from16 v14, v41

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :pswitch_d
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_5

    .line 446
    .line 447
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move/from16 v6, v33

    .line 452
    .line 453
    move/from16 v7, v34

    .line 454
    .line 455
    move-object/from16 v8, v35

    .line 456
    .line 457
    move-object/from16 v9, v36

    .line 458
    .line 459
    move/from16 v10, v37

    .line 460
    .line 461
    move-object/from16 v11, v38

    .line 462
    .line 463
    move-object/from16 v13, v40

    .line 464
    .line 465
    move/from16 v14, v41

    .line 466
    .line 467
    move-object/from16 v15, v42

    .line 468
    .line 469
    move/from16 v12, v44

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_5
    move-object v13, v2

    .line 474
    check-cast v13, Ljava/lang/String;

    .line 475
    .line 476
    move/from16 v6, v33

    .line 477
    .line 478
    move/from16 v7, v34

    .line 479
    .line 480
    move-object/from16 v8, v35

    .line 481
    .line 482
    move-object/from16 v9, v36

    .line 483
    .line 484
    move/from16 v10, v37

    .line 485
    .line 486
    move-object/from16 v11, v38

    .line 487
    .line 488
    move/from16 v12, v39

    .line 489
    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :pswitch_e
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_6

    .line 497
    .line 498
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move/from16 v6, v33

    .line 503
    .line 504
    move/from16 v7, v34

    .line 505
    .line 506
    move-object/from16 v8, v35

    .line 507
    .line 508
    move-object/from16 v9, v36

    .line 509
    .line 510
    move-object/from16 v11, v38

    .line 511
    .line 512
    move/from16 v12, v39

    .line 513
    .line 514
    move-object/from16 v13, v40

    .line 515
    .line 516
    move/from16 v14, v41

    .line 517
    .line 518
    move-object/from16 v15, v42

    .line 519
    .line 520
    move/from16 v10, v44

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_6
    move-object v11, v2

    .line 525
    check-cast v11, Ljava/lang/String;

    .line 526
    .line 527
    move/from16 v6, v33

    .line 528
    .line 529
    move/from16 v7, v34

    .line 530
    .line 531
    move-object/from16 v8, v35

    .line 532
    .line 533
    move-object/from16 v9, v36

    .line 534
    .line 535
    move/from16 v10, v37

    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :pswitch_f
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v2, :cond_7

    .line 544
    .line 545
    move-object/from16 v6, v32

    .line 546
    .line 547
    invoke-static {v3, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move/from16 v6, v33

    .line 552
    .line 553
    move-object/from16 v8, v35

    .line 554
    .line 555
    move-object/from16 v9, v36

    .line 556
    .line 557
    move/from16 v10, v37

    .line 558
    .line 559
    move-object/from16 v11, v38

    .line 560
    .line 561
    move/from16 v12, v39

    .line 562
    .line 563
    move-object/from16 v13, v40

    .line 564
    .line 565
    move/from16 v14, v41

    .line 566
    .line 567
    move-object/from16 v15, v42

    .line 568
    .line 569
    move/from16 v7, v44

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_7
    move-object v9, v2

    .line 574
    check-cast v9, Ljava/lang/String;

    .line 575
    .line 576
    move/from16 v6, v33

    .line 577
    .line 578
    move/from16 v7, v34

    .line 579
    .line 580
    move-object/from16 v8, v35

    .line 581
    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :pswitch_10
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-nez v2, :cond_8

    .line 589
    .line 590
    move-object/from16 v3, v43

    .line 591
    .line 592
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move/from16 v7, v34

    .line 597
    .line 598
    move-object/from16 v8, v35

    .line 599
    .line 600
    move-object/from16 v9, v36

    .line 601
    .line 602
    move/from16 v10, v37

    .line 603
    .line 604
    move-object/from16 v11, v38

    .line 605
    .line 606
    move/from16 v12, v39

    .line 607
    .line 608
    move-object/from16 v13, v40

    .line 609
    .line 610
    move/from16 v14, v41

    .line 611
    .line 612
    move-object/from16 v15, v42

    .line 613
    .line 614
    move/from16 v6, v44

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_8
    move-object v8, v2

    .line 619
    check-cast v8, Ljava/lang/String;

    .line 620
    .line 621
    move/from16 v6, v33

    .line 622
    .line 623
    move/from16 v7, v34

    .line 624
    .line 625
    goto/16 :goto_3

    .line 626
    .line 627
    :pswitch_11
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_9
    move-object/from16 v0, v43

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 638
    .line 639
    .line 640
    xor-int/lit8 v32, v33, 0x1

    .line 641
    .line 642
    if-nez v35, :cond_a

    .line 643
    .line 644
    move/from16 v33, v44

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_a
    const/16 v33, 0x0

    .line 648
    .line 649
    :goto_7
    and-int v32, v32, v33

    .line 650
    .line 651
    if-eqz v32, :cond_b

    .line 652
    .line 653
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    :cond_b
    xor-int/lit8 v0, v34, 0x1

    .line 658
    .line 659
    if-nez v36, :cond_c

    .line 660
    .line 661
    move/from16 v32, v44

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_c
    const/16 v32, 0x0

    .line 665
    .line 666
    :goto_8
    and-int v0, v0, v32

    .line 667
    .line 668
    if-eqz v0, :cond_d

    .line 669
    .line 670
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :cond_d
    xor-int/lit8 v0, v37, 0x1

    .line 675
    .line 676
    if-nez v38, :cond_e

    .line 677
    .line 678
    move/from16 v2, v44

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_e
    const/4 v2, 0x0

    .line 682
    :goto_9
    and-int/2addr v0, v2

    .line 683
    if-eqz v0, :cond_f

    .line 684
    .line 685
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    :cond_f
    xor-int/lit8 v0, v39, 0x1

    .line 690
    .line 691
    if-nez v40, :cond_10

    .line 692
    .line 693
    move/from16 v2, v44

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_10
    const/4 v2, 0x0

    .line 697
    :goto_a
    and-int/2addr v0, v2

    .line 698
    if-eqz v0, :cond_11

    .line 699
    .line 700
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :cond_11
    xor-int/lit8 v0, v41, 0x1

    .line 705
    .line 706
    if-nez v42, :cond_12

    .line 707
    .line 708
    move/from16 v2, v44

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_12
    const/4 v2, 0x0

    .line 712
    :goto_b
    and-int/2addr v0, v2

    .line 713
    if-eqz v0, :cond_13

    .line 714
    .line 715
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 720
    .line 721
    if-nez v17, :cond_14

    .line 722
    .line 723
    move/from16 v2, v44

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_14
    const/4 v2, 0x0

    .line 727
    :goto_c
    and-int/2addr v0, v2

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 735
    .line 736
    if-nez v19, :cond_16

    .line 737
    .line 738
    move/from16 v2, v44

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_16
    const/4 v2, 0x0

    .line 742
    :goto_d
    and-int/2addr v0, v2

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 750
    .line 751
    if-nez v21, :cond_18

    .line 752
    .line 753
    move/from16 v2, v44

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_18
    const/4 v2, 0x0

    .line 757
    :goto_e
    and-int/2addr v0, v2

    .line 758
    if-eqz v0, :cond_19

    .line 759
    .line 760
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 765
    .line 766
    if-nez v23, :cond_1a

    .line 767
    .line 768
    move/from16 v3, v44

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_1a
    const/4 v3, 0x0

    .line 772
    :goto_f
    and-int/2addr v0, v3

    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_25

    .line 784
    .line 785
    const v0, -0x1fe01

    .line 786
    .line 787
    .line 788
    if-ne v5, v0, :cond_1c

    .line 789
    .line 790
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;

    .line 791
    .line 792
    check-cast v24, Ljava/lang/String;

    .line 793
    .line 794
    move-object/from16 v18, v25

    .line 795
    .line 796
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 797
    .line 798
    check-cast v26, Ljava/util/List;

    .line 799
    .line 800
    move-object/from16 v20, v27

    .line 801
    .line 802
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;

    .line 803
    .line 804
    check-cast v28, Ljava/lang/Boolean;

    .line 805
    .line 806
    move-object/from16 v22, v29

    .line 807
    .line 808
    check-cast v22, Ljava/lang/Boolean;

    .line 809
    .line 810
    check-cast v30, Ljava/lang/String;

    .line 811
    .line 812
    check-cast v31, Ljava/lang/String;

    .line 813
    .line 814
    move-object/from16 v13, v17

    .line 815
    .line 816
    move-object/from16 v14, v19

    .line 817
    .line 818
    move-object/from16 v15, v21

    .line 819
    .line 820
    move-object/from16 v16, v23

    .line 821
    .line 822
    move-object/from16 v17, v24

    .line 823
    .line 824
    move-object/from16 v19, v26

    .line 825
    .line 826
    move-object/from16 v21, v28

    .line 827
    .line 828
    move-object/from16 v23, v30

    .line 829
    .line 830
    move-object/from16 v24, v31

    .line 831
    .line 832
    move-object/from16 v8, v35

    .line 833
    .line 834
    move-object/from16 v9, v36

    .line 835
    .line 836
    move-object/from16 v10, v38

    .line 837
    .line 838
    move-object/from16 v11, v40

    .line 839
    .line 840
    move-object/from16 v12, v42

    .line 841
    .line 842
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-object v7

    .line 846
    :cond_1c
    move-object/from16 v13, v17

    .line 847
    .line 848
    move-object/from16 v14, v19

    .line 849
    .line 850
    move-object/from16 v15, v21

    .line 851
    .line 852
    move-object/from16 v16, v23

    .line 853
    .line 854
    move-object/from16 v8, v35

    .line 855
    .line 856
    move-object/from16 v9, v36

    .line 857
    .line 858
    move-object/from16 v10, v38

    .line 859
    .line 860
    move-object/from16 v11, v40

    .line 861
    .line 862
    move-object/from16 v12, v42

    .line 863
    .line 864
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;

    .line 865
    .line 866
    check-cast v24, Ljava/lang/String;

    .line 867
    .line 868
    check-cast v25, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 869
    .line 870
    check-cast v26, Ljava/util/List;

    .line 871
    .line 872
    check-cast v27, Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;

    .line 873
    .line 874
    check-cast v28, Ljava/lang/Boolean;

    .line 875
    .line 876
    check-cast v29, Ljava/lang/Boolean;

    .line 877
    .line 878
    check-cast v30, Ljava/lang/String;

    .line 879
    .line 880
    check-cast v31, Ljava/lang/String;

    .line 881
    .line 882
    and-int/lit16 v0, v5, 0x200

    .line 883
    .line 884
    if-eqz v0, :cond_1d

    .line 885
    .line 886
    const/16 v17, 0x0

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_1d
    move-object/from16 v17, v24

    .line 890
    .line 891
    :goto_10
    and-int/lit16 v0, v5, 0x400

    .line 892
    .line 893
    if-eqz v0, :cond_1e

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_1e
    move-object/from16 v18, v25

    .line 899
    .line 900
    :goto_11
    and-int/lit16 v0, v5, 0x800

    .line 901
    .line 902
    if-eqz v0, :cond_1f

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_1f
    move-object/from16 v19, v26

    .line 908
    .line 909
    :goto_12
    and-int/lit16 v0, v5, 0x1000

    .line 910
    .line 911
    if-eqz v0, :cond_20

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_20
    move-object/from16 v20, v27

    .line 917
    .line 918
    :goto_13
    and-int/lit16 v0, v5, 0x2000

    .line 919
    .line 920
    if-eqz v0, :cond_21

    .line 921
    .line 922
    const/16 v21, 0x0

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_21
    move-object/from16 v21, v28

    .line 926
    .line 927
    :goto_14
    and-int/lit16 v0, v5, 0x4000

    .line 928
    .line 929
    if-eqz v0, :cond_22

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_22
    move-object/from16 v22, v29

    .line 935
    .line 936
    :goto_15
    const v0, 0x8000

    .line 937
    .line 938
    .line 939
    and-int/2addr v0, v5

    .line 940
    if-eqz v0, :cond_23

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_23
    move-object/from16 v23, v30

    .line 946
    .line 947
    :goto_16
    const/high16 v0, 0x10000

    .line 948
    .line 949
    and-int/2addr v0, v5

    .line 950
    if-eqz v0, :cond_24

    .line 951
    .line 952
    const/16 v24, 0x0

    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_24
    move-object/from16 v24, v31

    .line 956
    .line 957
    :goto_17
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-object v7

    .line 961
    :cond_25
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 962
    .line 963
    move-object v5, v4

    .line 964
    check-cast v5, Ljava/lang/Iterable;

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    const/16 v10, 0x3e

    .line 968
    .line 969
    const-string v6, "\n"

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "description"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "display_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "end_date"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "photo_ids"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "start_date"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "title"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "type"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "url"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "advertiser_name"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "advertiser_type"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->k:Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "coop_photos"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->l:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "cta_dop"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->m:Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "is_direct_linkout"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->n:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "will_show_on_biz_details"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->o:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "ad_campaign_id"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->p:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "video_id"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->q:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 208
    .line 209
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(OfferCampaignV2)"

    .line 2
    .line 3
    return-object v0
.end method
