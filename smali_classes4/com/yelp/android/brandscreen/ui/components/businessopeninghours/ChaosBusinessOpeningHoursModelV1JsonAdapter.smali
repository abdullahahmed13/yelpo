.class public final Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBusinessOpeningHoursModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "isShutdown"

    .line 10
    .line 11
    const-string v6, "isTemporarilyClosed"

    .line 12
    .line 13
    const-string v1, "openHours"

    .line 14
    .line 15
    const-string v2, "specialOpenHours"

    .line 16
    .line 17
    const-string v3, "timezone"

    .line 18
    .line 19
    const-string v4, "isMovedToNewAddress"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-class v3, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;

    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const-class v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "openHours"

    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 56
    .line 57
    const-class v1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "specialOpenHours"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "timezone"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v1, "isMovedToNewAddress"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v3, "openHours"

    .line 33
    .line 34
    const-string v2, "timezone"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "isMovedToNewAddress"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "isShutdown"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "isTemporarilyClosed"

    .line 47
    .line 48
    const/16 v21, 0x1

    .line 49
    .line 50
    if-eqz v17, :cond_5

    .line 51
    .line 52
    move/from16 v17, v9

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move/from16 v22, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    packed-switch v22, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move/from16 v9, v17

    .line 79
    .line 80
    move/from16 v6, v18

    .line 81
    .line 82
    move/from16 v7, v19

    .line 83
    .line 84
    move-object/from16 v8, v20

    .line 85
    .line 86
    move/from16 v14, v21

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v15, v2

    .line 90
    check-cast v15, Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_1
    move/from16 v9, v17

    .line 93
    .line 94
    move/from16 v6, v18

    .line 95
    .line 96
    move/from16 v7, v19

    .line 97
    .line 98
    move-object/from16 v8, v20

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move/from16 v9, v17

    .line 112
    .line 113
    move/from16 v6, v18

    .line 114
    .line 115
    move/from16 v7, v19

    .line 116
    .line 117
    move-object/from16 v8, v20

    .line 118
    .line 119
    move/from16 v12, v21

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v13, v2

    .line 123
    check-cast v13, Ljava/lang/Boolean;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move/from16 v6, v18

    .line 137
    .line 138
    move/from16 v7, v19

    .line 139
    .line 140
    move-object/from16 v8, v20

    .line 141
    .line 142
    move/from16 v9, v21

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v11, v2

    .line 146
    check-cast v11, Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_3
    iget-object v3, v0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move/from16 v9, v17

    .line 162
    .line 163
    move/from16 v6, v18

    .line 164
    .line 165
    move-object/from16 v8, v20

    .line 166
    .line 167
    move/from16 v7, v21

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    move-object v10, v3

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    move/from16 v9, v17

    .line 182
    .line 183
    move/from16 v6, v18

    .line 184
    .line 185
    move/from16 v7, v19

    .line 186
    .line 187
    move-object/from16 v8, v20

    .line 188
    .line 189
    const/4 v5, -0x3

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_4

    .line 199
    .line 200
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move/from16 v9, v17

    .line 205
    .line 206
    move/from16 v7, v19

    .line 207
    .line 208
    move-object/from16 v8, v20

    .line 209
    .line 210
    move/from16 v6, v21

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    move-object v8, v2

    .line 215
    check-cast v8, Ljava/util/List;

    .line 216
    .line 217
    move/from16 v9, v17

    .line 218
    .line 219
    move/from16 v6, v18

    .line 220
    .line 221
    move/from16 v7, v19

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_5
    move/from16 v17, v9

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 236
    .line 237
    .line 238
    xor-int/lit8 v9, v18, 0x1

    .line 239
    .line 240
    if-nez v20, :cond_6

    .line 241
    .line 242
    move/from16 v18, v21

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_2
    and-int v9, v9, v18

    .line 248
    .line 249
    if-eqz v9, :cond_7

    .line 250
    .line 251
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_7
    xor-int/lit8 v3, v19, 0x1

    .line 256
    .line 257
    if-nez v10, :cond_8

    .line 258
    .line 259
    move/from16 v9, v21

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    const/4 v9, 0x0

    .line 263
    :goto_3
    and-int/2addr v3, v9

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_9
    xor-int/lit8 v2, v17, 0x1

    .line 271
    .line 272
    if-nez v11, :cond_a

    .line 273
    .line 274
    move/from16 v3, v21

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    const/4 v3, 0x0

    .line 278
    :goto_4
    and-int/2addr v2, v3

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 286
    .line 287
    if-nez v13, :cond_c

    .line 288
    .line 289
    move/from16 v3, v21

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    const/4 v3, 0x0

    .line 293
    :goto_5
    and-int/2addr v2, v3

    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 301
    .line 302
    if-nez v15, :cond_e

    .line 303
    .line 304
    move/from16 v3, v21

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_e
    const/4 v3, 0x0

    .line 308
    :goto_6
    and-int/2addr v2, v3

    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_12

    .line 320
    .line 321
    const/4 v1, -0x3

    .line 322
    if-ne v5, v1, :cond_10

    .line 323
    .line 324
    new-instance v7, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;

    .line 325
    .line 326
    move-object/from16 v9, v16

    .line 327
    .line 328
    check-cast v9, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    move-object/from16 v8, v20

    .line 343
    .line 344
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZ)V

    .line 345
    .line 346
    .line 347
    return-object v7

    .line 348
    :cond_10
    move-object/from16 v8, v20

    .line 349
    .line 350
    new-instance v7, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;

    .line 351
    .line 352
    check-cast v16, Ljava/util/List;

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    and-int/lit8 v1, v5, 0x2

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    goto :goto_7

    .line 372
    :cond_11
    move-object/from16 v9, v16

    .line 373
    .line 374
    :goto_7
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZ)V

    .line 375
    .line 376
    .line 377
    return-object v7

    .line 378
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 379
    .line 380
    move-object v5, v4

    .line 381
    check-cast v5, Ljava/lang/Iterable;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v10, 0x3e

    .line 385
    .line 386
    const-string v6, "\n"

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "openHours"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "specialOpenHours"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "timezone"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "isMovedToNewAddress"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 55
    .line 56
    const-string v1, "isShutdown"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 64
    .line 65
    const-string v1, "isTemporarilyClosed"

    .line 66
    .line 67
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 71
    .line 72
    invoke-static {p2, v2, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 77
    .line 78
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosBusinessOpeningHoursModelV1)"

    .line 2
    .line 3
    return-object v0
.end method
