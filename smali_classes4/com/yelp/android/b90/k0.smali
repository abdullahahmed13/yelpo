.class public final Lcom/yelp/android/b90/k0;
.super Ljava/lang/Object;
.source "BizPageMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b90/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/k0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/k0;->a:Lcom/yelp/android/b90/k0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;

    .line 4
    .line 5
    const-string v1, "campaigns"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;

    .line 56
    .line 57
    const-string v5, "<this>"

    .line 58
    .line 59
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->e:Ljava/util/List;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;->c:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;->b:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v8, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferCampaignPhotoType;->BIZ_PHOTO:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferCampaignPhotoType;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferCampaignPhotoType;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_0

    .line 111
    .line 112
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->n:Ljava/lang/Boolean;

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v6, 0x0

    .line 136
    :goto_2
    iget-object v13, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->p:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v14, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->j:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->l:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v15, :cond_4

    .line 143
    .line 144
    check-cast v15, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v12, 0xa

    .line 149
    .line 150
    invoke-static {v15, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;

    .line 172
    .line 173
    iget-object v15, v15, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignPhoto;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    :goto_4
    move-object v15, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->m:Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    iget-object v12, v7, Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;->c:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    const/4 v12, 0x0

    .line 192
    :goto_6
    if-eqz v7, :cond_6

    .line 193
    .line 194
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/DetailedOfferPageCTA;->a:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v17, v7

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_6
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_7
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2;->k:Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 202
    .line 203
    sget-object v7, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;->COOP_SHOWCASE_ADS:Lcom/yelp/android/apis/mobileapi/models/OfferCampaignV2$AdvertiserTypeEnum;

    .line 204
    .line 205
    if-ne v3, v7, :cond_7

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    :goto_8
    move-object/from16 v16, v12

    .line 211
    .line 212
    move v12, v6

    .line 213
    goto :goto_9

    .line 214
    :cond_7
    const/16 v18, 0x0

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :goto_9
    new-instance v6, Lcom/yelp/android/yb0/k;

    .line 218
    .line 219
    move-object v7, v5

    .line 220
    invoke-direct/range {v6 .. v18}, Lcom/yelp/android/yb0/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_8
    new-instance v1, Lcom/yelp/android/yb0/l;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;->b:Ljava/util/List;

    .line 231
    .line 232
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/yb0/l;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method
