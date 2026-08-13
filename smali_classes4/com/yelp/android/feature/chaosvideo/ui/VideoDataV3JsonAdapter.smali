.class public final Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosVideoModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "backgroundColor"

    .line 10
    .line 11
    const-string v7, "gradientStyle"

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
    const-string v4, "videoSymbol"

    .line 20
    .line 21
    const-string v5, "playerGroupSymbol"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "videoPublication"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 46
    .line 47
    const-string v1, "videoPlayerType"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "page"

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "videoSymbol"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "videoPublication"

    .line 31
    .line 32
    const-string v3, "videoPlayerType"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "page"

    .line 37
    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    if-eqz v16, :cond_3

    .line 41
    .line 42
    move/from16 v16, v7

    .line 43
    .line 44
    iget-object v7, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move/from16 v19, v7

    .line 51
    .line 52
    iget-object v7, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    packed-switch v19, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    and-int/lit8 v5, v5, -0x41

    .line 63
    .line 64
    :goto_1
    move/from16 v7, v16

    .line 65
    .line 66
    move/from16 v6, v17

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    and-int/lit8 v5, v5, -0x21

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v13, v2

    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v12, v2

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v7, v16

    .line 105
    .line 106
    move/from16 v6, v17

    .line 107
    .line 108
    move/from16 v10, v18

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v11, v2

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move/from16 v6, v17

    .line 128
    .line 129
    move/from16 v7, v18

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object v9, v2

    .line 133
    check-cast v9, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move/from16 v7, v16

    .line 149
    .line 150
    move/from16 v6, v18

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object v8, v3

    .line 154
    check-cast v8, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move/from16 v16, v7

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 167
    .line 168
    .line 169
    xor-int/lit8 v7, v17, 0x1

    .line 170
    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    move/from16 v17, v18

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    const/16 v17, 0x0

    .line 177
    .line 178
    :goto_2
    and-int v7, v7, v17

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_5
    xor-int/lit8 v2, v16, 0x1

    .line 187
    .line 188
    if-nez v9, :cond_6

    .line 189
    .line 190
    move/from16 v7, v18

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/4 v7, 0x0

    .line 194
    :goto_3
    and-int/2addr v2, v7

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 202
    .line 203
    if-nez v11, :cond_8

    .line 204
    .line 205
    move/from16 v3, v18

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const/4 v3, 0x0

    .line 209
    :goto_4
    and-int/2addr v2, v3

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    const/16 v1, -0x61

    .line 223
    .line 224
    if-ne v5, v1, :cond_a

    .line 225
    .line 226
    new-instance v7, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 227
    .line 228
    check-cast v14, Ljava/lang/String;

    .line 229
    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    move-object v10, v11

    .line 233
    move-object v11, v12

    .line 234
    move-object v12, v13

    .line 235
    move-object v13, v14

    .line 236
    move-object v14, v15

    .line 237
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :cond_a
    move-object v10, v11

    .line 242
    move-object v11, v12

    .line 243
    move-object v12, v13

    .line 244
    new-instance v7, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 245
    .line 246
    check-cast v14, Ljava/lang/String;

    .line 247
    .line 248
    check-cast v15, Ljava/lang/String;

    .line 249
    .line 250
    and-int/lit8 v1, v5, 0x20

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move-object v13, v14

    .line 257
    :goto_5
    and-int/lit8 v1, v5, 0x40

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    move-object v14, v15

    .line 264
    :goto_6
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 269
    .line 270
    move-object v5, v4

    .line 271
    check-cast v5, Ljava/lang/Iterable;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v10, 0x3e

    .line 275
    .line 276
    const-string v6, "\n"

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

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
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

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
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->b:Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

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
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "videoSymbol"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "playerGroupSymbol"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "backgroundColor"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "gradientStyle"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 96
    .line 97
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VideoDataV3)"

    .line 2
    .line 3
    return-object v0
.end method
