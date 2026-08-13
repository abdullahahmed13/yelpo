.class public final Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EliteInvite.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EliteInvite;",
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
            "Ljava/lang/Integer;",
            ">;"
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v7, "time_accepted"

    .line 10
    .line 11
    const-string v8, "time_declined"

    .line 12
    .line 13
    const-string v1, "elite_city_id"

    .line 14
    .line 15
    const-string v2, "elite_year"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "is_revoked"

    .line 20
    .line 21
    const-string v5, "time_created"

    .line 22
    .line 23
    const-string v6, "user_id"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "eliteCityId"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v1, "eliteYear"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "isRevoked"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter$a;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "timeAccepted"

    .line 77
    .line 78
    const-class v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter$a;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "timeDeclined"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 33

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "elite_city_id"

    .line 39
    .line 40
    const-string v3, "eliteCityId"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "elite_year"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "eliteYear"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "is_revoked"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "isRevoked"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "time_created"

    .line 61
    .line 62
    move-object/from16 v26, v11

    .line 63
    .line 64
    const-string v11, "timeCreated"

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    const-string v12, "user_id"

    .line 69
    .line 70
    move-object/from16 v28, v13

    .line 71
    .line 72
    const-string v13, "userId"

    .line 73
    .line 74
    move/from16 v29, v14

    .line 75
    .line 76
    const-string v14, "id"

    .line 77
    .line 78
    const/16 v30, 0x1

    .line 79
    .line 80
    if-eqz v20, :cond_6

    .line 81
    .line 82
    move-object/from16 v20, v15

    .line 83
    .line 84
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    move/from16 v31, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    move-object/from16 v32, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    packed-switch v31, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    and-int/lit16 v5, v5, -0x81

    .line 109
    .line 110
    :goto_1
    move-object/from16 v15, v20

    .line 111
    .line 112
    :goto_2
    move/from16 v6, v21

    .line 113
    .line 114
    move/from16 v7, v22

    .line 115
    .line 116
    move-object/from16 v8, v23

    .line 117
    .line 118
    :goto_3
    move-object/from16 v9, v24

    .line 119
    .line 120
    :goto_4
    move/from16 v10, v25

    .line 121
    .line 122
    move-object/from16 v11, v26

    .line 123
    .line 124
    :goto_5
    move/from16 v12, v27

    .line 125
    .line 126
    move-object/from16 v13, v28

    .line 127
    .line 128
    :goto_6
    move/from16 v14, v29

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    and-int/lit8 v5, v5, -0x41

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v15, v20

    .line 151
    .line 152
    move/from16 v6, v21

    .line 153
    .line 154
    move/from16 v7, v22

    .line 155
    .line 156
    move-object/from16 v8, v23

    .line 157
    .line 158
    move-object/from16 v9, v24

    .line 159
    .line 160
    move/from16 v10, v25

    .line 161
    .line 162
    move-object/from16 v11, v26

    .line 163
    .line 164
    move/from16 v12, v27

    .line 165
    .line 166
    move-object/from16 v13, v28

    .line 167
    .line 168
    move/from16 v14, v29

    .line 169
    .line 170
    move/from16 v16, v30

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v2, :cond_1

    .line 184
    .line 185
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object/from16 v15, v20

    .line 190
    .line 191
    move/from16 v6, v21

    .line 192
    .line 193
    move/from16 v7, v22

    .line 194
    .line 195
    move-object/from16 v8, v23

    .line 196
    .line 197
    move-object/from16 v9, v24

    .line 198
    .line 199
    move/from16 v10, v25

    .line 200
    .line 201
    move-object/from16 v11, v26

    .line 202
    .line 203
    move/from16 v12, v27

    .line 204
    .line 205
    move-object/from16 v13, v28

    .line 206
    .line 207
    move/from16 v14, v30

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_1
    move-object v15, v2

    .line 212
    check-cast v15, Ljava/lang/Integer;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v15, v20

    .line 228
    .line 229
    move/from16 v6, v21

    .line 230
    .line 231
    move/from16 v7, v22

    .line 232
    .line 233
    move-object/from16 v8, v23

    .line 234
    .line 235
    move-object/from16 v9, v24

    .line 236
    .line 237
    move/from16 v10, v25

    .line 238
    .line 239
    move-object/from16 v11, v26

    .line 240
    .line 241
    move-object/from16 v13, v28

    .line 242
    .line 243
    move/from16 v14, v29

    .line 244
    .line 245
    move/from16 v12, v30

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_2
    move-object v13, v2

    .line 250
    check-cast v13, Ljava/lang/Boolean;

    .line 251
    .line 252
    move-object/from16 v15, v20

    .line 253
    .line 254
    move/from16 v6, v21

    .line 255
    .line 256
    move/from16 v7, v22

    .line 257
    .line 258
    move-object/from16 v8, v23

    .line 259
    .line 260
    move-object/from16 v9, v24

    .line 261
    .line 262
    move/from16 v10, v25

    .line 263
    .line 264
    move-object/from16 v11, v26

    .line 265
    .line 266
    move/from16 v12, v27

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_3

    .line 275
    .line 276
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v15, v20

    .line 281
    .line 282
    move/from16 v6, v21

    .line 283
    .line 284
    move/from16 v7, v22

    .line 285
    .line 286
    move-object/from16 v8, v23

    .line 287
    .line 288
    move-object/from16 v9, v24

    .line 289
    .line 290
    move-object/from16 v11, v26

    .line 291
    .line 292
    move/from16 v12, v27

    .line 293
    .line 294
    move-object/from16 v13, v28

    .line 295
    .line 296
    move/from16 v14, v29

    .line 297
    .line 298
    move/from16 v10, v30

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_3
    move-object v11, v2

    .line 303
    check-cast v11, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v15, v20

    .line 306
    .line 307
    move/from16 v6, v21

    .line 308
    .line 309
    move/from16 v7, v22

    .line 310
    .line 311
    move-object/from16 v8, v23

    .line 312
    .line 313
    move-object/from16 v9, v24

    .line 314
    .line 315
    move/from16 v10, v25

    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :pswitch_6
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v2, :cond_4

    .line 324
    .line 325
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object/from16 v15, v20

    .line 330
    .line 331
    move/from16 v6, v21

    .line 332
    .line 333
    move-object/from16 v8, v23

    .line 334
    .line 335
    move-object/from16 v9, v24

    .line 336
    .line 337
    move/from16 v10, v25

    .line 338
    .line 339
    move-object/from16 v11, v26

    .line 340
    .line 341
    move/from16 v12, v27

    .line 342
    .line 343
    move-object/from16 v13, v28

    .line 344
    .line 345
    move/from16 v14, v29

    .line 346
    .line 347
    move/from16 v7, v30

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_4
    move-object v9, v2

    .line 352
    check-cast v9, Ljava/lang/Integer;

    .line 353
    .line 354
    move-object/from16 v15, v20

    .line 355
    .line 356
    move/from16 v6, v21

    .line 357
    .line 358
    move/from16 v7, v22

    .line 359
    .line 360
    move-object/from16 v8, v23

    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :pswitch_7
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v2, :cond_5

    .line 369
    .line 370
    move-object/from16 v15, v32

    .line 371
    .line 372
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v15, v20

    .line 377
    .line 378
    move/from16 v7, v22

    .line 379
    .line 380
    move-object/from16 v8, v23

    .line 381
    .line 382
    move-object/from16 v9, v24

    .line 383
    .line 384
    move/from16 v10, v25

    .line 385
    .line 386
    move-object/from16 v11, v26

    .line 387
    .line 388
    move/from16 v12, v27

    .line 389
    .line 390
    move-object/from16 v13, v28

    .line 391
    .line 392
    move/from16 v14, v29

    .line 393
    .line 394
    move/from16 v6, v30

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_5
    move-object v8, v2

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v15, v20

    .line 402
    .line 403
    move/from16 v6, v21

    .line 404
    .line 405
    move/from16 v7, v22

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_6
    move-object/from16 v20, v15

    .line 418
    .line 419
    move-object v15, v2

    .line 420
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 421
    .line 422
    .line 423
    xor-int/lit8 v2, v21, 0x1

    .line 424
    .line 425
    if-nez v23, :cond_7

    .line 426
    .line 427
    move/from16 v21, v30

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_7
    const/16 v21, 0x0

    .line 431
    .line 432
    :goto_7
    and-int v2, v2, v21

    .line 433
    .line 434
    if-eqz v2, :cond_8

    .line 435
    .line 436
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 441
    .line 442
    if-nez v24, :cond_9

    .line 443
    .line 444
    move/from16 v3, v30

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_9
    const/4 v3, 0x0

    .line 448
    :goto_8
    and-int/2addr v2, v3

    .line 449
    if-eqz v2, :cond_a

    .line 450
    .line 451
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 456
    .line 457
    if-nez v26, :cond_b

    .line 458
    .line 459
    move/from16 v3, v30

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_b
    const/4 v3, 0x0

    .line 463
    :goto_9
    and-int/2addr v2, v3

    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_c
    xor-int/lit8 v2, v27, 0x1

    .line 471
    .line 472
    if-nez v28, :cond_d

    .line 473
    .line 474
    move/from16 v3, v30

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_d
    const/4 v3, 0x0

    .line 478
    :goto_a
    and-int/2addr v2, v3

    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    :cond_e
    xor-int/lit8 v2, v29, 0x1

    .line 486
    .line 487
    if-nez v20, :cond_f

    .line 488
    .line 489
    move/from16 v3, v30

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_f
    const/4 v3, 0x0

    .line 493
    :goto_b
    and-int/2addr v2, v3

    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 501
    .line 502
    if-nez v17, :cond_11

    .line 503
    .line 504
    move/from16 v3, v30

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_11
    const/4 v3, 0x0

    .line 508
    :goto_c
    and-int/2addr v2, v3

    .line 509
    if-eqz v2, :cond_12

    .line 510
    .line 511
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_16

    .line 520
    .line 521
    const/16 v1, -0xc1

    .line 522
    .line 523
    if-ne v5, v1, :cond_13

    .line 524
    .line 525
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;

    .line 526
    .line 527
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    move-object/from16 v14, v18

    .line 540
    .line 541
    check-cast v14, Ljava/lang/Integer;

    .line 542
    .line 543
    move-object/from16 v15, v19

    .line 544
    .line 545
    check-cast v15, Ljava/lang/Integer;

    .line 546
    .line 547
    move-object/from16 v13, v17

    .line 548
    .line 549
    move-object/from16 v8, v23

    .line 550
    .line 551
    move-object/from16 v10, v26

    .line 552
    .line 553
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 554
    .line 555
    .line 556
    return-object v7

    .line 557
    :cond_13
    move-object/from16 v13, v17

    .line 558
    .line 559
    move-object/from16 v8, v23

    .line 560
    .line 561
    move-object/from16 v10, v26

    .line 562
    .line 563
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;

    .line 564
    .line 565
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    check-cast v18, Ljava/lang/Integer;

    .line 578
    .line 579
    check-cast v19, Ljava/lang/Integer;

    .line 580
    .line 581
    and-int/lit8 v1, v5, 0x40

    .line 582
    .line 583
    if-eqz v1, :cond_14

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    goto :goto_d

    .line 587
    :cond_14
    move-object/from16 v14, v18

    .line 588
    .line 589
    :goto_d
    and-int/lit16 v1, v5, 0x80

    .line 590
    .line 591
    if-eqz v1, :cond_15

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    goto :goto_e

    .line 595
    :cond_15
    move-object/from16 v15, v19

    .line 596
    .line 597
    :goto_e
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 598
    .line 599
    .line 600
    return-object v7

    .line 601
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 602
    .line 603
    move-object v5, v4

    .line 604
    check-cast v5, Ljava/lang/Iterable;

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/16 v10, 0x3e

    .line 608
    .line 609
    const-string v6, "\n"

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v1

    .line 621
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "elite_city_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "elite_year"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->b:I

    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "is_revoked"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->d:Z

    .line 50
    .line 51
    const-string v2, "time_created"

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-static {v0, v4, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->e:I

    .line 59
    .line 60
    const-string v2, "user_id"

    .line 61
    .line 62
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "time_accepted"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "time_declined"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteInviteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EliteInvite;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 99
    .line 100
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EliteInvite)"

    .line 2
    .line 3
    return-object v0
.end method
