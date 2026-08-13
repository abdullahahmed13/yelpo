.class public final Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosVideoModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;",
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
            "Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;",
            ">;"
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
            "Ljava/lang/String;",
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
    const-string v7, "gradientStyle"

    .line 10
    .line 11
    const-string v8, "backgroundColor"

    .line 12
    .line 13
    const-string v1, "videoPublication"

    .line 14
    .line 15
    const-string v2, "videoPlayerType"

    .line 16
    .line 17
    const-string v3, "page"

    .line 18
    .line 19
    const-string v4, "videoId"

    .line 20
    .line 21
    const-string v5, "playerGroupId"

    .line 22
    .line 23
    const-string v6, "positionOnPage"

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
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "videoPublication"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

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
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 48
    .line 49
    const-string v1, "videoPlayerType"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-string v0, "page"

    .line 58
    .line 59
    const-class v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "videoId"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Ljava/lang/Integer;

    .line 76
    .line 77
    const-string v1, "positionOnPage"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    const-string v2, "videoPublication"

    .line 33
    .line 34
    const-string v3, "videoPlayerType"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "page"

    .line 39
    .line 40
    const/16 v19, 0x1

    .line 41
    .line 42
    if-eqz v17, :cond_3

    .line 43
    .line 44
    move/from16 v17, v7

    .line 45
    .line 46
    iget-object v7, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move/from16 v20, v7

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    packed-switch v20, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    and-int/lit16 v5, v5, -0x81

    .line 65
    .line 66
    :goto_1
    move/from16 v7, v17

    .line 67
    .line 68
    move/from16 v6, v18

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    and-int/lit8 v5, v5, -0x41

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v14, v2

    .line 85
    check-cast v14, Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v13, v2

    .line 93
    check-cast v13, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move/from16 v7, v17

    .line 117
    .line 118
    move/from16 v6, v18

    .line 119
    .line 120
    move/from16 v10, v19

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v11, v2

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move/from16 v6, v18

    .line 140
    .line 141
    move/from16 v7, v19

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v9, v2

    .line 145
    check-cast v9, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    iget-object v3, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v7, v17

    .line 161
    .line 162
    move/from16 v6, v19

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    move-object v8, v3

    .line 167
    check-cast v8, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move/from16 v17, v7

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 180
    .line 181
    .line 182
    xor-int/lit8 v7, v18, 0x1

    .line 183
    .line 184
    if-nez v8, :cond_4

    .line 185
    .line 186
    move/from16 v18, v19

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/16 v18, 0x0

    .line 190
    .line 191
    :goto_2
    and-int v7, v7, v18

    .line 192
    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_5
    xor-int/lit8 v2, v17, 0x1

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    move/from16 v7, v19

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/4 v7, 0x0

    .line 207
    :goto_3
    and-int/2addr v2, v7

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 215
    .line 216
    if-nez v11, :cond_8

    .line 217
    .line 218
    move/from16 v3, v19

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    const/4 v3, 0x0

    .line 222
    :goto_4
    and-int/2addr v2, v3

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    const/16 v1, -0xc1

    .line 236
    .line 237
    if-ne v5, v1, :cond_a

    .line 238
    .line 239
    new-instance v7, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;

    .line 240
    .line 241
    check-cast v15, Ljava/lang/String;

    .line 242
    .line 243
    check-cast v16, Ljava/lang/String;

    .line 244
    .line 245
    move-object v10, v11

    .line 246
    move-object v11, v12

    .line 247
    move-object v12, v13

    .line 248
    move-object v13, v14

    .line 249
    move-object v14, v15

    .line 250
    move-object/from16 v15, v16

    .line 251
    .line 252
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v7

    .line 256
    :cond_a
    move-object v10, v11

    .line 257
    move-object v11, v12

    .line 258
    move-object v12, v13

    .line 259
    move-object v13, v14

    .line 260
    new-instance v7, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;

    .line 261
    .line 262
    check-cast v15, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v16, Ljava/lang/String;

    .line 265
    .line 266
    and-int/lit8 v1, v5, 0x40

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move-object v14, v15

    .line 273
    :goto_5
    and-int/lit16 v1, v5, 0x80

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object/from16 v15, v16

    .line 280
    .line 281
    :goto_6
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 286
    .line 287
    move-object v5, v4

    .line 288
    check-cast v5, Ljava/lang/Iterable;

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const/16 v10, 0x3e

    .line 292
    .line 293
    const-string v6, "\n"

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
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
    check-cast p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "videoPublication"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "videoPlayerType"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->b:Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "page"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "videoId"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "playerGroupId"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "positionOnPage"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->f:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "gradientStyle"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "backgroundColor"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VideoDataV2)"

    .line 2
    .line 3
    return-object v0
.end method
