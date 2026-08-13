.class public final Lcom/yelp/android/fx/c;
.super Ljava/lang/Object;
.source "AdjustIriEventTrigger.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/fx/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lcom/yelp/android/gx/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->ADS_CLICK_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->AdBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->CLICK_SPONSORED:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/gx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/gx/a;

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/fx/e;

    .line 15
    .line 16
    const-string v5, "ads/search/list/click"

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lcom/yelp/android/fx/e;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/gx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/gx/a;

    .line 25
    .line 26
    new-instance v5, Lcom/yelp/android/fx/e;

    .line 27
    .line 28
    const-string v6, "ads/search/map/click"

    .line 29
    .line 30
    invoke-direct {v5, v6}, Lcom/yelp/android/fx/e;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v1, v5, v3}, Lcom/yelp/android/gx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/yelp/android/fx/a;

    .line 37
    .line 38
    sget-object v8, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_EDIT:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 39
    .line 40
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->BusinessUpdateSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    sget-object v12, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->EDIT_BUSINESS:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 43
    .line 44
    const/16 v13, 0x1c

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/yelp/android/fx/a;

    .line 52
    .line 53
    sget-object v9, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_PHOTO_CLICK:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 54
    .line 55
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMediaGridOpenMedia:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v14, 0x3c

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lcom/yelp/android/fx/a;

    .line 65
    .line 66
    sget-object v10, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_SHARED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 67
    .line 68
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->BusinessShare:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    sget-object v14, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->SHARE_BUSINESS:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 71
    .line 72
    const/16 v15, 0x1c

    .line 73
    .line 74
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/yelp/android/fx/a;

    .line 78
    .line 79
    sget-object v11, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_VIEW_WEBSITE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 80
    .line 81
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->BusinessInfoWebsite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x3c

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/fx/a;

    .line 91
    .line 92
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenURL:Lcom/yelp/android/analytics/iris/EventIri;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x3c

    .line 97
    .line 98
    move-object v12, v11

    .line 99
    move-object v11, v1

    .line 100
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lcom/yelp/android/fx/a;

    .line 104
    .line 105
    sget-object v13, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->COLLECTION_BUSINESS_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 106
    .line 107
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 108
    .line 109
    sget-object v17, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->SAVE_TO_COLLECTION:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 110
    .line 111
    const/16 v18, 0x1c

    .line 112
    .line 113
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/gx/b;

    .line 117
    .line 118
    sget-object v3, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 119
    .line 120
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMenuPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 121
    .line 122
    sget-object v6, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->COMPLETE_FOOD_ORDER:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 123
    .line 124
    invoke-direct {v1, v3, v5, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/yelp/android/gx/b;

    .line 128
    .line 129
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 130
    .line 131
    invoke-direct {v5, v3, v13, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lcom/yelp/android/gx/b;

    .line 135
    .line 136
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsitePlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 137
    .line 138
    invoke-direct {v13, v3, v14, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lcom/yelp/android/gx/b;

    .line 142
    .line 143
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->DeliveryHomePlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 144
    .line 145
    invoke-direct {v14, v3, v15, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lcom/yelp/android/gx/b;

    .line 149
    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->LunchPickupLinkPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 153
    .line 154
    invoke-direct {v15, v3, v0, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/gx/b;

    .line 158
    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPagePlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 162
    .line 163
    invoke-direct {v0, v3, v1, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/yelp/android/gx/b;

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 171
    .line 172
    invoke-direct {v1, v3, v0, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/gx/b;

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->HomePlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 180
    .line 181
    invoke-direct {v0, v3, v1, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/gx/b;

    .line 185
    .line 186
    move-object/from16 v20, v0

    .line 187
    .line 188
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 189
    .line 190
    invoke-direct {v1, v3, v0, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/gx/b;

    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 198
    .line 199
    invoke-direct {v0, v3, v1, v6}, Lcom/yelp/android/gx/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 200
    .line 201
    .line 202
    new-instance v22, Lcom/yelp/android/fx/a;

    .line 203
    .line 204
    sget-object v23, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_ITEM_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 205
    .line 206
    sget-object v24, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsAddItemToCartTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 207
    .line 208
    const-string v1, "business_id"

    .line 209
    .line 210
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    sget-object v27, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->START_FOOD_ORDER:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 215
    .line 216
    const/16 v28, 0x14

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    invoke-direct/range {v22 .. v28}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 221
    .line 222
    .line 223
    new-instance v23, Lcom/yelp/android/fx/a;

    .line 224
    .line 225
    sget-object v24, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->MAKE_RESERVATION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 226
    .line 227
    sget-object v25, Lcom/yelp/android/analytics/iris/EventIri;->ReservationConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 228
    .line 229
    sget-object v28, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->MAKE_RESERVATION:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 230
    .line 231
    const/16 v29, 0x1c

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    invoke-direct/range {v23 .. v29}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 238
    .line 239
    .line 240
    new-instance v24, Lcom/yelp/android/fx/a;

    .line 241
    .line 242
    sget-object v25, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_REVIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 243
    .line 244
    sget-object v26, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWriteStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/fx/d;

    .line 247
    .line 248
    const-string v3, "add"

    .line 249
    .line 250
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 255
    .line 256
    move-object/from16 v31, v0

    .line 257
    .line 258
    const-string v0, "actual_compose_type"

    .line 259
    .line 260
    invoke-direct {v6, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v6}, [Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v1, v0}, Lcom/yelp/android/fx/d;-><init>(Ljava/util/HashMap;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v27

    .line 278
    sget-object v29, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->START_REVIEW:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 279
    .line 280
    const/16 v30, 0x18

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 285
    .line 286
    .line 287
    new-instance v32, Lcom/yelp/android/fx/a;

    .line 288
    .line 289
    sget-object v34, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 290
    .line 291
    move-object/from16 v33, v34

    .line 292
    .line 293
    sget-object v34, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingInvisibizSuccess:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 294
    .line 295
    sget-object v38, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->COMPLETE_RAQ:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 296
    .line 297
    move-object/from16 v37, v38

    .line 298
    .line 299
    const/16 v38, 0x1c

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    invoke-direct/range {v32 .. v38}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/yelp/android/fx/a;

    .line 309
    .line 310
    sget-object v35, Lcom/yelp/android/analytics/iris/EventIri;->MessagingInvisibizSuccessContinue:Lcom/yelp/android/analytics/iris/EventIri;

    .line 311
    .line 312
    move-object/from16 v38, v37

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v39, 0x1c

    .line 317
    .line 318
    move-object/from16 v34, v33

    .line 319
    .line 320
    move-object/from16 v33, v0

    .line 321
    .line 322
    invoke-direct/range {v33 .. v39}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v33, v34

    .line 326
    .line 327
    move-object/from16 v37, v38

    .line 328
    .line 329
    new-instance v1, Lcom/yelp/android/fx/a;

    .line 330
    .line 331
    sget-object v35, Lcom/yelp/android/analytics/iris/EventIri;->MessagingInvisibizSuccessDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    move-object/from16 v33, v1

    .line 336
    .line 337
    invoke-direct/range {v33 .. v39}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 338
    .line 339
    .line 340
    new-instance v34, Lcom/yelp/android/fx/a;

    .line 341
    .line 342
    sget-object v35, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_RESPOND_TO_BIZ:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 343
    .line 344
    sget-object v36, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 345
    .line 346
    sget-object v39, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->RESPOND_TO_BIZ:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 347
    .line 348
    const/16 v40, 0x1c

    .line 349
    .line 350
    const/16 v38, 0x0

    .line 351
    .line 352
    invoke-direct/range {v34 .. v40}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 353
    .line 354
    .line 355
    new-instance v35, Lcom/yelp/android/fx/a;

    .line 356
    .line 357
    sget-object v37, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_START:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 358
    .line 359
    move-object/from16 v36, v37

    .line 360
    .line 361
    sget-object v37, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocOpen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 362
    .line 363
    const-string v1, "biz_categories"

    .line 364
    .line 365
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v39

    .line 369
    sget-object v41, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->START_RAQ:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 370
    .line 371
    move-object/from16 v40, v41

    .line 372
    .line 373
    const/16 v41, 0x14

    .line 374
    .line 375
    invoke-direct/range {v35 .. v41}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Lcom/yelp/android/fx/a;

    .line 379
    .line 380
    sget-object v38, Lcom/yelp/android/analytics/iris/ViewIri;->MessageTheBusinessOpen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 381
    .line 382
    move-object/from16 v41, v40

    .line 383
    .line 384
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v40

    .line 388
    const/16 v42, 0x14

    .line 389
    .line 390
    const/16 v39, 0x0

    .line 391
    .line 392
    move-object/from16 v37, v36

    .line 393
    .line 394
    move-object/from16 v36, v3

    .line 395
    .line 396
    invoke-direct/range {v36 .. v42}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v36, v37

    .line 400
    .line 401
    move-object/from16 v40, v41

    .line 402
    .line 403
    new-instance v6, Lcom/yelp/android/fx/a;

    .line 404
    .line 405
    sget-object v38, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMessageTheBusinessOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 406
    .line 407
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v40

    .line 411
    move-object/from16 v36, v6

    .line 412
    .line 413
    invoke-direct/range {v36 .. v42}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 414
    .line 415
    .line 416
    new-instance v37, Lcom/yelp/android/fx/a;

    .line 417
    .line 418
    sget-object v38, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_QUESTION_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 419
    .line 420
    sget-object v39, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocAnswerQuestion:Lcom/yelp/android/analytics/iris/EventIri;

    .line 421
    .line 422
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v41

    .line 426
    sget-object v42, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->QUESTION_COMPLETE_RAQ:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 427
    .line 428
    const/16 v43, 0x14

    .line 429
    .line 430
    const/16 v40, 0x0

    .line 431
    .line 432
    invoke-direct/range {v37 .. v43}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 433
    .line 434
    .line 435
    new-instance v38, Lcom/yelp/android/fx/a;

    .line 436
    .line 437
    sget-object v39, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->JOIN_WAITLIST:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 438
    .line 439
    sget-object v40, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPlatformConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 440
    .line 441
    sget-object v43, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->JOIN_WAITLIST:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 442
    .line 443
    const/16 v44, 0x1c

    .line 444
    .line 445
    const/16 v41, 0x0

    .line 446
    .line 447
    const/16 v42, 0x0

    .line 448
    .line 449
    invoke-direct/range {v38 .. v44}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V

    .line 450
    .line 451
    .line 452
    const/16 v1, 0x1f

    .line 453
    .line 454
    new-array v1, v1, [Lcom/yelp/android/fx/a;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    aput-object v16, v1, v6

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    aput-object v2, v1, v6

    .line 461
    .line 462
    const/4 v2, 0x2

    .line 463
    aput-object v4, v1, v2

    .line 464
    .line 465
    const/4 v2, 0x3

    .line 466
    aput-object v7, v1, v2

    .line 467
    .line 468
    const/4 v2, 0x4

    .line 469
    aput-object v8, v1, v2

    .line 470
    .line 471
    const/4 v2, 0x5

    .line 472
    aput-object v9, v1, v2

    .line 473
    .line 474
    const/4 v2, 0x6

    .line 475
    aput-object v10, v1, v2

    .line 476
    .line 477
    const/4 v2, 0x7

    .line 478
    aput-object v11, v1, v2

    .line 479
    .line 480
    const/16 v2, 0x8

    .line 481
    .line 482
    aput-object v12, v1, v2

    .line 483
    .line 484
    const/16 v2, 0x9

    .line 485
    .line 486
    aput-object v17, v1, v2

    .line 487
    .line 488
    const/16 v2, 0xa

    .line 489
    .line 490
    aput-object v5, v1, v2

    .line 491
    .line 492
    const/16 v4, 0xb

    .line 493
    .line 494
    aput-object v13, v1, v4

    .line 495
    .line 496
    const/16 v4, 0xc

    .line 497
    .line 498
    aput-object v14, v1, v4

    .line 499
    .line 500
    const/16 v4, 0xd

    .line 501
    .line 502
    aput-object v15, v1, v4

    .line 503
    .line 504
    const/16 v4, 0xe

    .line 505
    .line 506
    aput-object v18, v1, v4

    .line 507
    .line 508
    const/16 v4, 0xf

    .line 509
    .line 510
    aput-object v19, v1, v4

    .line 511
    .line 512
    const/16 v4, 0x10

    .line 513
    .line 514
    aput-object v20, v1, v4

    .line 515
    .line 516
    const/16 v4, 0x11

    .line 517
    .line 518
    aput-object v21, v1, v4

    .line 519
    .line 520
    const/16 v4, 0x12

    .line 521
    .line 522
    aput-object v31, v1, v4

    .line 523
    .line 524
    const/16 v4, 0x13

    .line 525
    .line 526
    aput-object v22, v1, v4

    .line 527
    .line 528
    const/16 v4, 0x14

    .line 529
    .line 530
    aput-object v23, v1, v4

    .line 531
    .line 532
    const/16 v4, 0x15

    .line 533
    .line 534
    aput-object v24, v1, v4

    .line 535
    .line 536
    const/16 v4, 0x16

    .line 537
    .line 538
    aput-object v32, v1, v4

    .line 539
    .line 540
    const/16 v4, 0x17

    .line 541
    .line 542
    aput-object v0, v1, v4

    .line 543
    .line 544
    const/16 v0, 0x18

    .line 545
    .line 546
    aput-object v33, v1, v0

    .line 547
    .line 548
    const/16 v0, 0x19

    .line 549
    .line 550
    aput-object v34, v1, v0

    .line 551
    .line 552
    const/16 v0, 0x1a

    .line 553
    .line 554
    aput-object v35, v1, v0

    .line 555
    .line 556
    const/16 v0, 0x1b

    .line 557
    .line 558
    aput-object v3, v1, v0

    .line 559
    .line 560
    const/16 v0, 0x1c

    .line 561
    .line 562
    aput-object v36, v1, v0

    .line 563
    .line 564
    const/16 v0, 0x1d

    .line 565
    .line 566
    aput-object v37, v1, v0

    .line 567
    .line 568
    const/16 v0, 0x1e

    .line 569
    .line 570
    aput-object v38, v1, v0

    .line 571
    .line 572
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sput-object v0, Lcom/yelp/android/fx/c;->a:Ljava/util/List;

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Iterable;

    .line 579
    .line 580
    new-instance v1, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_0

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lcom/yelp/android/fx/a;

    .line 604
    .line 605
    iget-object v2, v2, Lcom/yelp/android/fx/a;->b:Lcom/yelp/android/ux/d;

    .line 606
    .line 607
    invoke-interface {v2}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_0

    .line 615
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Lcom/yelp/android/fx/c;->b:Ljava/util/Set;

    .line 620
    .line 621
    return-void
.end method
