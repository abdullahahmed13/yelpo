.class public final Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ComplimentFeedItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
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
    const-string v8, "secondary_photo_open_url"

    .line 10
    .line 11
    const-string v9, "secondary_photo_url"

    .line 12
    .line 13
    const-string v1, "content_html"

    .line 14
    .line 15
    const-string v2, "content_open_url"

    .line 16
    .line 17
    const-string v3, "created_timestamp"

    .line 18
    .line 19
    const-string v4, "compliment_html"

    .line 20
    .line 21
    const-string v5, "compliment_icon_url"

    .line 22
    .line 23
    const-string v6, "primary_photo_open_url"

    .line 24
    .line 25
    const-string v7, "primary_photo_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "contentHtml"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v3, "createdTimestamp"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter$a;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "primaryPhotoOpenUrl"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter$a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "primaryPhotoUrl"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter$a;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "secondaryPhotoOpenUrl"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter$a;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "secondaryPhotoUrl"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    const-string v2, "content_html"

    .line 39
    .line 40
    const-string v3, "contentHtml"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "content_open_url"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "contentOpenUrl"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "created_timestamp"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "createdTimestamp"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "compliment_html"

    .line 61
    .line 62
    move-object/from16 v26, v11

    .line 63
    .line 64
    const-string v11, "complimentHtml"

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    const-string v12, "compliment_icon_url"

    .line 69
    .line 70
    move-object/from16 v28, v13

    .line 71
    .line 72
    const-string v13, "complimentIconUrl"

    .line 73
    .line 74
    const/16 v29, 0x1

    .line 75
    .line 76
    if-eqz v20, :cond_5

    .line 77
    .line 78
    move/from16 v20, v14

    .line 79
    .line 80
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    move/from16 v30, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    packed-switch v30, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    and-int/lit16 v5, v5, -0x101

    .line 101
    .line 102
    :goto_1
    move/from16 v14, v20

    .line 103
    .line 104
    move/from16 v6, v21

    .line 105
    .line 106
    move/from16 v7, v22

    .line 107
    .line 108
    move-object/from16 v8, v23

    .line 109
    .line 110
    :goto_2
    move-object/from16 v9, v24

    .line 111
    .line 112
    :goto_3
    move/from16 v10, v25

    .line 113
    .line 114
    move-object/from16 v11, v26

    .line 115
    .line 116
    :goto_4
    move/from16 v12, v27

    .line 117
    .line 118
    move-object/from16 v13, v28

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    and-int/lit16 v5, v5, -0x81

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    and-int/lit8 v5, v5, -0x41

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    and-int/lit8 v5, v5, -0x21

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_0

    .line 153
    .line 154
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move/from16 v6, v21

    .line 159
    .line 160
    move/from16 v7, v22

    .line 161
    .line 162
    move-object/from16 v8, v23

    .line 163
    .line 164
    move-object/from16 v9, v24

    .line 165
    .line 166
    move/from16 v10, v25

    .line 167
    .line 168
    move-object/from16 v11, v26

    .line 169
    .line 170
    move/from16 v12, v27

    .line 171
    .line 172
    move-object/from16 v13, v28

    .line 173
    .line 174
    move/from16 v14, v29

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_0
    move-object v15, v2

    .line 179
    check-cast v15, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_1

    .line 187
    .line 188
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move/from16 v14, v20

    .line 193
    .line 194
    move/from16 v6, v21

    .line 195
    .line 196
    move/from16 v7, v22

    .line 197
    .line 198
    move-object/from16 v8, v23

    .line 199
    .line 200
    move-object/from16 v9, v24

    .line 201
    .line 202
    move/from16 v10, v25

    .line 203
    .line 204
    move-object/from16 v11, v26

    .line 205
    .line 206
    move-object/from16 v13, v28

    .line 207
    .line 208
    move/from16 v12, v29

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_1
    move-object v13, v2

    .line 213
    check-cast v13, Ljava/lang/String;

    .line 214
    .line 215
    move/from16 v14, v20

    .line 216
    .line 217
    move/from16 v6, v21

    .line 218
    .line 219
    move/from16 v7, v22

    .line 220
    .line 221
    move-object/from16 v8, v23

    .line 222
    .line 223
    move-object/from16 v9, v24

    .line 224
    .line 225
    move/from16 v10, v25

    .line 226
    .line 227
    move-object/from16 v11, v26

    .line 228
    .line 229
    move/from16 v12, v27

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v2, :cond_2

    .line 240
    .line 241
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move/from16 v14, v20

    .line 246
    .line 247
    move/from16 v6, v21

    .line 248
    .line 249
    move/from16 v7, v22

    .line 250
    .line 251
    move-object/from16 v8, v23

    .line 252
    .line 253
    move-object/from16 v9, v24

    .line 254
    .line 255
    move-object/from16 v11, v26

    .line 256
    .line 257
    move/from16 v12, v27

    .line 258
    .line 259
    move-object/from16 v13, v28

    .line 260
    .line 261
    move/from16 v10, v29

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_2
    move-object v11, v2

    .line 266
    check-cast v11, Ljava/lang/Integer;

    .line 267
    .line 268
    move/from16 v14, v20

    .line 269
    .line 270
    move/from16 v6, v21

    .line 271
    .line 272
    move/from16 v7, v22

    .line 273
    .line 274
    move-object/from16 v8, v23

    .line 275
    .line 276
    move-object/from16 v9, v24

    .line 277
    .line 278
    move/from16 v10, v25

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_3

    .line 287
    .line 288
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v14, v20

    .line 293
    .line 294
    move/from16 v6, v21

    .line 295
    .line 296
    move-object/from16 v8, v23

    .line 297
    .line 298
    move-object/from16 v9, v24

    .line 299
    .line 300
    move/from16 v10, v25

    .line 301
    .line 302
    move-object/from16 v11, v26

    .line 303
    .line 304
    move/from16 v12, v27

    .line 305
    .line 306
    move-object/from16 v13, v28

    .line 307
    .line 308
    move/from16 v7, v29

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_3
    move-object v9, v2

    .line 313
    check-cast v9, Ljava/lang/String;

    .line 314
    .line 315
    move/from16 v14, v20

    .line 316
    .line 317
    move/from16 v6, v21

    .line 318
    .line 319
    move/from16 v7, v22

    .line 320
    .line 321
    move-object/from16 v8, v23

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v6, :cond_4

    .line 330
    .line 331
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move/from16 v14, v20

    .line 336
    .line 337
    move/from16 v7, v22

    .line 338
    .line 339
    move-object/from16 v8, v23

    .line 340
    .line 341
    move-object/from16 v9, v24

    .line 342
    .line 343
    move/from16 v10, v25

    .line 344
    .line 345
    move-object/from16 v11, v26

    .line 346
    .line 347
    move/from16 v12, v27

    .line 348
    .line 349
    move-object/from16 v13, v28

    .line 350
    .line 351
    move/from16 v6, v29

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_4
    move-object v8, v6

    .line 356
    check-cast v8, Ljava/lang/String;

    .line 357
    .line 358
    move/from16 v14, v20

    .line 359
    .line 360
    move/from16 v6, v21

    .line 361
    .line 362
    move/from16 v7, v22

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_5
    move/from16 v20, v14

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 377
    .line 378
    .line 379
    xor-int/lit8 v14, v21, 0x1

    .line 380
    .line 381
    if-nez v23, :cond_6

    .line 382
    .line 383
    move/from16 v21, v29

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_6
    const/16 v21, 0x0

    .line 387
    .line 388
    :goto_5
    and-int v14, v14, v21

    .line 389
    .line 390
    if-eqz v14, :cond_7

    .line 391
    .line 392
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :cond_7
    xor-int/lit8 v2, v22, 0x1

    .line 397
    .line 398
    if-nez v24, :cond_8

    .line 399
    .line 400
    move/from16 v3, v29

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_8
    const/4 v3, 0x0

    .line 404
    :goto_6
    and-int/2addr v2, v3

    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    :cond_9
    xor-int/lit8 v2, v25, 0x1

    .line 412
    .line 413
    if-nez v26, :cond_a

    .line 414
    .line 415
    move/from16 v3, v29

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_a
    const/4 v3, 0x0

    .line 419
    :goto_7
    and-int/2addr v2, v3

    .line 420
    if-eqz v2, :cond_b

    .line 421
    .line 422
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 427
    .line 428
    if-nez v28, :cond_c

    .line 429
    .line 430
    move/from16 v3, v29

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    const/4 v3, 0x0

    .line 434
    :goto_8
    and-int/2addr v2, v3

    .line 435
    if-eqz v2, :cond_d

    .line 436
    .line 437
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    :cond_d
    xor-int/lit8 v2, v20, 0x1

    .line 442
    .line 443
    if-nez v15, :cond_e

    .line 444
    .line 445
    move/from16 v3, v29

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const/4 v3, 0x0

    .line 449
    :goto_9
    and-int/2addr v2, v3

    .line 450
    if-eqz v2, :cond_f

    .line 451
    .line 452
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_15

    .line 461
    .line 462
    const/16 v1, -0x1e1

    .line 463
    .line 464
    if-ne v5, v1, :cond_10

    .line 465
    .line 466
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;

    .line 467
    .line 468
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    move-object/from16 v13, v16

    .line 473
    .line 474
    check-cast v13, Ljava/lang/String;

    .line 475
    .line 476
    move-object/from16 v14, v17

    .line 477
    .line 478
    check-cast v14, Ljava/lang/String;

    .line 479
    .line 480
    check-cast v18, Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v16, v19

    .line 483
    .line 484
    check-cast v16, Ljava/lang/String;

    .line 485
    .line 486
    move-object v12, v15

    .line 487
    move-object/from16 v15, v18

    .line 488
    .line 489
    move-object/from16 v8, v23

    .line 490
    .line 491
    move-object/from16 v9, v24

    .line 492
    .line 493
    move-object/from16 v11, v28

    .line 494
    .line 495
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :cond_10
    move-object v12, v15

    .line 500
    move-object/from16 v8, v23

    .line 501
    .line 502
    move-object/from16 v9, v24

    .line 503
    .line 504
    move-object/from16 v11, v28

    .line 505
    .line 506
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;

    .line 507
    .line 508
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    check-cast v16, Ljava/lang/String;

    .line 513
    .line 514
    check-cast v17, Ljava/lang/String;

    .line 515
    .line 516
    check-cast v18, Ljava/lang/String;

    .line 517
    .line 518
    check-cast v19, Ljava/lang/String;

    .line 519
    .line 520
    and-int/lit8 v1, v5, 0x20

    .line 521
    .line 522
    if-eqz v1, :cond_11

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    goto :goto_a

    .line 526
    :cond_11
    move-object/from16 v13, v16

    .line 527
    .line 528
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 529
    .line 530
    if-eqz v1, :cond_12

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    goto :goto_b

    .line 534
    :cond_12
    move-object/from16 v14, v17

    .line 535
    .line 536
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 537
    .line 538
    if-eqz v1, :cond_13

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_13
    move-object/from16 v15, v18

    .line 543
    .line 544
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 545
    .line 546
    if-eqz v1, :cond_14

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_14
    move-object/from16 v16, v19

    .line 552
    .line 553
    :goto_d
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v7

    .line 557
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 558
    .line 559
    move-object v5, v4

    .line 560
    check-cast v5, Ljava/lang/Iterable;

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    const/16 v10, 0x3e

    .line 564
    .line 565
    const-string v6, "\n"

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v1

    .line 577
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "content_html"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "content_open_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "created_timestamp"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->c:I

    .line 41
    .line 42
    const-string v2, "compliment_html"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "compliment_icon_url"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "primary_photo_open_url"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "primary_photo_url"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "secondary_photo_open_url"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "secondary_photo_url"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ComplimentFeedItem;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 117
    .line 118
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ComplimentFeedItem)"

    .line 2
    .line 3
    return-object v0
.end method
