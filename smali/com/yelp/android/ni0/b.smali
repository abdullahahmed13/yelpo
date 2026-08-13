.class public final Lcom/yelp/android/ni0/b;
.super Ljava/lang/Object;
.source "MediaDetailViewActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    const-string v1, "consumer.business-posts.show-media-detail-actions.v1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 12
    .line 13
    const-string v2, "chaos.consumer.media-detail.open-report-media-flow.v1"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 19
    .line 20
    const-string v3, "report-video"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 26
    .line 27
    const-string v4, "report-business-post"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/qy0/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/ni0/b;->a:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni0/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "actionType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "parameters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "optString(...)"

    .line 20
    .line 21
    const-string v4, "postEncId"

    .line 22
    .line 23
    const-string v5, "videoEncId"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object/from16 v2, p0

    .line 30
    .line 31
    :cond_0
    move-object/from16 v16, v6

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :sswitch_0
    const-string v2, "consumer.business-posts.show-media-detail-actions.v1"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    move-object/from16 v2, p0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v0, v6

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-interface {v2, v0, v6}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 60
    .line 61
    const-class v7, Lcom/yelp/android/consumer/feature/mediadetailview/models/ShowMediaDetailActionsV1;

    .line 62
    .line 63
    invoke-static {v3, v7, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/consumer/feature/mediadetailview/models/ShowMediaDetailActionsV1;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/sy0/b$b;

    .line 72
    .line 73
    new-instance v7, Lcom/yelp/android/qy0/r1;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/mediadetailview/models/ShowMediaDetailActionsV1;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v9, 0xa

    .line 84
    .line 85
    invoke-static {v1, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;

    .line 107
    .line 108
    new-instance v11, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetOptionV1;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->d()Lcom/yelp/android/sy0/h0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v12}, Lcom/yelp/android/sy0/h0;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v15, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 131
    .line 132
    invoke-direct {v10, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 140
    .line 141
    invoke-direct {v9, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v10, v9}, [Lcom/yelp/android/v62/k;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v15, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v9, "toString(...)"

    .line 160
    .line 161
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-direct {v13, v9, v14, v6, v10}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-direct {v11, v12, v6}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetOptionV1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-object v6, v10

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object v10, v6

    .line 182
    const/4 v9, 0x4

    .line 183
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetOptionV1;

    .line 184
    .line 185
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 186
    .line 187
    const-string v5, ""

    .line 188
    .line 189
    invoke-direct {v4, v9, v5, v5, v10}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v5, "Cancel"

    .line 197
    .line 198
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetOptionV1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;

    .line 202
    .line 203
    invoke-direct {v4, v8, v1, v10}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetOptionV1;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/sy0/g0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v7, v0}, Lcom/yelp/android/qy0/r1;-><init>(Lcom/yelp/android/sy0/g0;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, v7}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :sswitch_1
    move-object/from16 v2, p0

    .line 218
    .line 219
    const-string v5, "report-business-post"

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    :cond_4
    :goto_4
    const/16 v16, 0x0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    new-instance v0, Lcom/yelp/android/sy0/b$b;

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/consumer/feature/mediadetailview/c$a;

    .line 233
    .line 234
    new-instance v6, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v5, v1}, Lcom/yelp/android/consumer/feature/mediadetailview/c$a;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v5}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :sswitch_2
    move-object/from16 v2, p0

    .line 254
    .line 255
    const-string v3, "chaos.consumer.media-detail.open-report-media-flow.v1"

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 265
    .line 266
    const-class v3, Lcom/yelp/android/consumer/feature/mediadetailview/ui/actions/ChaosMediaDetailOpenReport;

    .line 267
    .line 268
    invoke-static {v0, v3, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/yelp/android/consumer/feature/mediadetailview/ui/actions/ChaosMediaDetailOpenReport;

    .line 273
    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/mediadetailview/ui/actions/ChaosMediaDetailOpenReport;->a()Lcom/yelp/android/ni0/a;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Lcom/yelp/android/sy0/b$b;

    .line 281
    .line 282
    new-instance v3, Lcom/yelp/android/ni0/c;

    .line 283
    .line 284
    invoke-direct {v3, v0}, Lcom/yelp/android/ni0/c;-><init>(Lcom/yelp/android/ni0/a;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :sswitch_3
    move-object/from16 v2, p0

    .line 292
    .line 293
    const-string v4, "report-video"

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_5
    return-object v16

    .line 303
    :cond_7
    new-instance v0, Lcom/yelp/android/sy0/b$b;

    .line 304
    .line 305
    new-instance v4, Lcom/yelp/android/consumer/feature/mediadetailview/c$b;

    .line 306
    .line 307
    new-instance v6, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v4, v1}, Lcom/yelp/android/consumer/feature/mediadetailview/c$b;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v4}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x1cc9395e -> :sswitch_3
        -0x13c512ee -> :sswitch_2
        0x44ed6db4 -> :sswitch_1
        0x52464aff -> :sswitch_0
    .end sparse-switch
.end method
