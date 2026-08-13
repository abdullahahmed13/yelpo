.class public final Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlaceInLineFirstTile.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "subtitle_tooltip"

    .line 10
    .line 11
    const-string v9, "wait_time_update_banner_text"

    .line 12
    .line 13
    const-string v1, "actions"

    .line 14
    .line 15
    const-string v2, "body"

    .line 16
    .line 17
    const-string v3, "image_url"

    .line 18
    .line 19
    const-string v4, "title"

    .line 20
    .line 21
    const-string v5, "first_tile_title_string_template_and_value"

    .line 22
    .line 23
    const-string v6, "onmyway_merge_banner_text"

    .line 24
    .line 25
    const-string v7, "subtitle"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-class v2, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const-class v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "actions"

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-string v0, "body"

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;

    .line 70
    .line 71
    const-string v1, "firstTileTitleStringTemplateAndValue"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 80
    .line 81
    const-string v1, "onmywayMergeBannerText"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const-string v0, "subtitle"

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;

    .line 98
    .line 99
    const-string v1, "waitTimeUpdateBannerText"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "image_url"

    .line 37
    .line 38
    const-string v3, "imageUrl"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "actions"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "body"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "title"

    .line 51
    .line 52
    const/16 v23, 0x1

    .line 53
    .line 54
    if-eqz v19, :cond_4

    .line 55
    .line 56
    move-object/from16 v19, v9

    .line 57
    .line 58
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    move/from16 v24, v9

    .line 65
    .line 66
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    move/from16 v25, v10

    .line 69
    .line 70
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    packed-switch v24, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    and-int/lit16 v5, v5, -0x101

    .line 83
    .line 84
    :goto_1
    move-object/from16 v9, v19

    .line 85
    .line 86
    :goto_2
    move/from16 v6, v20

    .line 87
    .line 88
    move/from16 v7, v21

    .line 89
    .line 90
    move-object/from16 v8, v22

    .line 91
    .line 92
    :goto_3
    move/from16 v10, v25

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    and-int/lit16 v5, v5, -0x81

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    and-int/lit8 v5, v5, -0x41

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    and-int/lit8 v5, v5, -0x21

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    and-int/lit8 v5, v5, -0x11

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object/from16 v9, v19

    .line 138
    .line 139
    move/from16 v6, v20

    .line 140
    .line 141
    move/from16 v7, v21

    .line 142
    .line 143
    move-object/from16 v8, v22

    .line 144
    .line 145
    move/from16 v12, v23

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_0
    move-object v13, v2

    .line 149
    check-cast v13, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_1

    .line 157
    .line 158
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object/from16 v9, v19

    .line 163
    .line 164
    move/from16 v6, v20

    .line 165
    .line 166
    move/from16 v7, v21

    .line 167
    .line 168
    move-object/from16 v8, v22

    .line 169
    .line 170
    move/from16 v10, v23

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1
    move-object v11, v6

    .line 175
    check-cast v11, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v9, v19

    .line 189
    .line 190
    move/from16 v6, v20

    .line 191
    .line 192
    move-object/from16 v8, v22

    .line 193
    .line 194
    move/from16 v7, v23

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    move-object v9, v2

    .line 198
    check-cast v9, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v9, v19

    .line 214
    .line 215
    move/from16 v7, v21

    .line 216
    .line 217
    move-object/from16 v8, v22

    .line 218
    .line 219
    move/from16 v6, v23

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_3
    move-object v8, v2

    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v9, v19

    .line 227
    .line 228
    move/from16 v6, v20

    .line 229
    .line 230
    move/from16 v7, v21

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_4
    move-object/from16 v19, v9

    .line 243
    .line 244
    move/from16 v25, v10

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 247
    .line 248
    .line 249
    xor-int/lit8 v9, v20, 0x1

    .line 250
    .line 251
    if-nez v22, :cond_5

    .line 252
    .line 253
    move/from16 v10, v23

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/4 v10, 0x0

    .line 257
    :goto_4
    and-int/2addr v9, v10

    .line 258
    if-eqz v9, :cond_6

    .line 259
    .line 260
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_6
    xor-int/lit8 v6, v21, 0x1

    .line 265
    .line 266
    if-nez v19, :cond_7

    .line 267
    .line 268
    move/from16 v9, v23

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v9, 0x0

    .line 272
    :goto_5
    and-int/2addr v6, v9

    .line 273
    if-eqz v6, :cond_8

    .line 274
    .line 275
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_8
    xor-int/lit8 v6, v25, 0x1

    .line 280
    .line 281
    if-nez v11, :cond_9

    .line 282
    .line 283
    move/from16 v7, v23

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    const/4 v7, 0x0

    .line 287
    :goto_6
    and-int/2addr v6, v7

    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 295
    .line 296
    if-nez v13, :cond_b

    .line 297
    .line 298
    move/from16 v3, v23

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    const/4 v3, 0x0

    .line 302
    :goto_7
    and-int/2addr v2, v3

    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_13

    .line 314
    .line 315
    const/16 v1, -0x1f1

    .line 316
    .line 317
    if-ne v5, v1, :cond_d

    .line 318
    .line 319
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 320
    .line 321
    move-object v12, v14

    .line 322
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;

    .line 323
    .line 324
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 325
    .line 326
    move-object/from16 v14, v16

    .line 327
    .line 328
    check-cast v14, Ljava/lang/String;

    .line 329
    .line 330
    check-cast v17, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v16, v18

    .line 333
    .line 334
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;

    .line 335
    .line 336
    move-object v10, v11

    .line 337
    move-object v11, v13

    .line 338
    move-object v13, v15

    .line 339
    move-object/from16 v15, v17

    .line 340
    .line 341
    move-object/from16 v9, v19

    .line 342
    .line 343
    move-object/from16 v8, v22

    .line 344
    .line 345
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;)V

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :cond_d
    move-object v10, v11

    .line 350
    move-object v11, v13

    .line 351
    move-object/from16 v9, v19

    .line 352
    .line 353
    move-object/from16 v8, v22

    .line 354
    .line 355
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 356
    .line 357
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;

    .line 358
    .line 359
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 360
    .line 361
    check-cast v16, Ljava/lang/String;

    .line 362
    .line 363
    check-cast v17, Ljava/lang/String;

    .line 364
    .line 365
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;

    .line 366
    .line 367
    and-int/lit8 v1, v5, 0x10

    .line 368
    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_e
    move-object v12, v14

    .line 374
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 375
    .line 376
    if-eqz v1, :cond_f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    goto :goto_9

    .line 380
    :cond_f
    move-object v13, v15

    .line 381
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 382
    .line 383
    if-eqz v1, :cond_10

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    goto :goto_a

    .line 387
    :cond_10
    move-object/from16 v14, v16

    .line 388
    .line 389
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 390
    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    goto :goto_b

    .line 395
    :cond_11
    move-object/from16 v15, v17

    .line 396
    .line 397
    :goto_b
    and-int/lit16 v1, v5, 0x100

    .line 398
    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_12
    move-object/from16 v16, v18

    .line 405
    .line 406
    :goto_c
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;)V

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 411
    .line 412
    move-object v5, v4

    .line 413
    check-cast v5, Ljava/lang/Iterable;

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/16 v10, 0x3e

    .line 417
    .line 418
    const-string v6, "\n"

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "actions"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "body"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "image_url"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "title"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "first_tile_title_string_template_and_value"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->e:Lcom/yelp/android/apis/mobileapi/models/FirstTileTitleStringTemplateAndValue;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "onmyway_merge_banner_text"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->f:Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "subtitle"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "subtitle_tooltip"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "wait_time_update_banner_text"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTileJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->i:Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 120
    .line 121
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlaceInLineFirstTile)"

    .line 2
    .line 3
    return-object v0
.end method
