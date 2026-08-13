.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChatEventsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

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
    const-string v16, "shouldConnectInvisibiz"

    .line 14
    .line 15
    const-string v17, "raxModalId"

    .line 16
    .line 17
    const-string v3, "businessEncid"

    .line 18
    .line 19
    const-string v4, "chatId"

    .line 20
    .line 21
    const-string v5, "raxEntrypoint"

    .line 22
    .line 23
    const-string v6, "journeyId"

    .line 24
    .line 25
    const-string v7, "journeyType"

    .line 26
    .line 27
    const-string v8, "entrypoint"

    .line 28
    .line 29
    const-string v9, "entrypointScreen"

    .line 30
    .line 31
    const-string v10, "initialJobAliases"

    .line 32
    .line 33
    const-string v11, "quickReplyIdentifier"

    .line 34
    .line 35
    const-string v12, "connectToRealBusinesses"

    .line 36
    .line 37
    const-string v13, "location"

    .line 38
    .line 39
    const-string v14, "searchCategory"

    .line 40
    .line 41
    const-string v15, "raxCtaText"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "businessEncid"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v3, v2, v5

    .line 70
    .line 71
    const-class v3, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "initialJobAliases"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    const-string v3, "connectToRealBusinesses"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 96
    .line 97
    const-string v3, "userLocation"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    if-eqz v19, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move/from16 v20, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    move-object/from16 v21, v4

    .line 49
    .line 50
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    packed-switch v20, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_0
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    and-int/lit16 v3, v3, -0x4001

    .line 61
    .line 62
    :goto_1
    move-object/from16 v4, v21

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    and-int/lit16 v3, v3, -0x2001

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    and-int/lit16 v3, v3, -0x1001

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    and-int/lit16 v3, v3, -0x801

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    and-int/lit16 v3, v3, -0x401

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    and-int/lit16 v3, v3, -0x201

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    and-int/lit16 v3, v3, -0x101

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    and-int/lit16 v3, v3, -0x81

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    and-int/lit8 v3, v3, -0x41

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    and-int/lit8 v3, v3, -0x21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_a
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    and-int/lit8 v3, v3, -0x11

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_b
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    and-int/lit8 v3, v3, -0x9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_c
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    and-int/lit8 v3, v3, -0x5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_d
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    and-int/lit8 v3, v3, -0x3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_e
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v5, v2

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    move-object/from16 v21, v4

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 178
    .line 179
    .line 180
    const/16 v1, -0x7fff

    .line 181
    .line 182
    if-ne v3, v1, :cond_1

    .line 183
    .line 184
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 185
    .line 186
    move-object v2, v6

    .line 187
    move-object/from16 v6, v21

    .line 188
    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    move-object v1, v7

    .line 192
    move-object v7, v2

    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v20, v8

    .line 196
    .line 197
    move-object v8, v1

    .line 198
    check-cast v8, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v22, v9

    .line 201
    .line 202
    move-object/from16 v9, v20

    .line 203
    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v23, v10

    .line 207
    .line 208
    move-object/from16 v10, v22

    .line 209
    .line 210
    check-cast v10, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v24, v11

    .line 213
    .line 214
    move-object/from16 v11, v23

    .line 215
    .line 216
    check-cast v11, Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v25, v12

    .line 219
    .line 220
    move-object/from16 v12, v24

    .line 221
    .line 222
    check-cast v12, Ljava/util/List;

    .line 223
    .line 224
    move-object/from16 v26, v13

    .line 225
    .line 226
    move-object/from16 v13, v25

    .line 227
    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v27, v14

    .line 231
    .line 232
    move-object/from16 v14, v26

    .line 233
    .line 234
    check-cast v14, Ljava/lang/Boolean;

    .line 235
    .line 236
    move-object/from16 v28, v15

    .line 237
    .line 238
    move-object/from16 v15, v27

    .line 239
    .line 240
    check-cast v15, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 241
    .line 242
    move-object/from16 v29, v16

    .line 243
    .line 244
    move-object/from16 v16, v28

    .line 245
    .line 246
    check-cast v16, Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v30, v17

    .line 249
    .line 250
    move-object/from16 v17, v29

    .line 251
    .line 252
    check-cast v17, Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v31, v18

    .line 255
    .line 256
    move-object/from16 v18, v30

    .line 257
    .line 258
    check-cast v18, Ljava/lang/Boolean;

    .line 259
    .line 260
    move-object/from16 v19, v31

    .line 261
    .line 262
    check-cast v19, Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct/range {v4 .. v19}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_1
    move-object v2, v6

    .line 269
    move-object v1, v7

    .line 270
    move-object/from16 v20, v8

    .line 271
    .line 272
    move-object/from16 v22, v9

    .line 273
    .line 274
    move-object/from16 v23, v10

    .line 275
    .line 276
    move-object/from16 v24, v11

    .line 277
    .line 278
    move-object/from16 v25, v12

    .line 279
    .line 280
    move-object/from16 v26, v13

    .line 281
    .line 282
    move-object/from16 v27, v14

    .line 283
    .line 284
    move-object/from16 v28, v15

    .line 285
    .line 286
    move-object/from16 v29, v16

    .line 287
    .line 288
    move-object/from16 v30, v17

    .line 289
    .line 290
    move-object/from16 v31, v18

    .line 291
    .line 292
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 293
    .line 294
    move-object/from16 v6, v21

    .line 295
    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    move-object v7, v1

    .line 301
    check-cast v7, Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v8, v20

    .line 304
    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v9, v22

    .line 308
    .line 309
    check-cast v9, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v10, v23

    .line 312
    .line 313
    check-cast v10, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v11, v24

    .line 316
    .line 317
    check-cast v11, Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v12, v25

    .line 320
    .line 321
    check-cast v12, Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v13, v26

    .line 324
    .line 325
    check-cast v13, Ljava/lang/Boolean;

    .line 326
    .line 327
    move-object/from16 v14, v27

    .line 328
    .line 329
    check-cast v14, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 330
    .line 331
    move-object/from16 v15, v28

    .line 332
    .line 333
    check-cast v15, Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v16, v29

    .line 336
    .line 337
    check-cast v16, Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v17, v30

    .line 340
    .line 341
    check-cast v17, Ljava/lang/Boolean;

    .line 342
    .line 343
    move-object/from16 v18, v31

    .line 344
    .line 345
    check-cast v18, Ljava/lang/String;

    .line 346
    .line 347
    and-int/lit8 v1, v3, 0x2

    .line 348
    .line 349
    if-eqz v1, :cond_2

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    :cond_2
    and-int/lit8 v1, v3, 0x4

    .line 353
    .line 354
    if-eqz v1, :cond_3

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    :cond_3
    and-int/lit8 v1, v3, 0x8

    .line 358
    .line 359
    if-eqz v1, :cond_4

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    :cond_4
    and-int/lit8 v1, v3, 0x10

    .line 363
    .line 364
    if-eqz v1, :cond_5

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    :cond_5
    and-int/lit8 v1, v3, 0x20

    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    :cond_6
    and-int/lit8 v1, v3, 0x40

    .line 373
    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    :cond_7
    and-int/lit16 v1, v3, 0x80

    .line 378
    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    :cond_8
    and-int/lit16 v1, v3, 0x100

    .line 383
    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    :cond_9
    and-int/lit16 v1, v3, 0x200

    .line 388
    .line 389
    if-eqz v1, :cond_a

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    :cond_a
    and-int/lit16 v1, v3, 0x400

    .line 393
    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    :cond_b
    and-int/lit16 v1, v3, 0x800

    .line 398
    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    :cond_c
    and-int/lit16 v1, v3, 0x1000

    .line 403
    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    :cond_d
    and-int/lit16 v1, v3, 0x2000

    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    :cond_e
    and-int/lit16 v1, v3, 0x4000

    .line 415
    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    :goto_2
    move-object/from16 v18, v17

    .line 421
    .line 422
    move-object/from16 v17, v16

    .line 423
    .line 424
    move-object/from16 v16, v15

    .line 425
    .line 426
    move-object v15, v14

    .line 427
    move-object v14, v13

    .line 428
    move-object v13, v12

    .line 429
    move-object v12, v11

    .line 430
    move-object v11, v10

    .line 431
    move-object v10, v9

    .line 432
    move-object v9, v8

    .line 433
    move-object v8, v7

    .line 434
    move-object v7, v2

    .line 435
    goto :goto_3

    .line 436
    :cond_f
    move-object/from16 v19, v18

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :goto_3
    invoke-direct/range {v4 .. v19}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "businessEncid"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "chatId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "raxEntrypoint"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "journeyId"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "journeyType"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "entrypoint"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "entrypointScreen"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "initialJobAliases"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "quickReplyIdentifier"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "connectToRealBusinesses"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->j:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "location"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    iget-object v3, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->k:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "searchCategory"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "raxCtaText"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->m:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "shouldConnectInvisibiz"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->n:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "raxModalId"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 164
    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->o:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 176
    .line 177
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChatEventContext)"

    .line 2
    .line 3
    return-object v0
.end method
