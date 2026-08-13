.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPhoto.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "user_id"

    .line 10
    .line 11
    const-string v11, "width"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "created_timestamp"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "like_count"

    .line 20
    .line 21
    const-string v5, "share_url"

    .line 22
    .line 23
    const-string v6, "url_prefix"

    .line 24
    .line 25
    const-string v7, "url_suffix"

    .line 26
    .line 27
    const-string v8, "caption"

    .line 28
    .line 29
    const-string v9, "height"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "businessId"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v3, "createdTimestamp"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter$a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "caption"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter$a;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "height"

    .line 90
    .line 91
    const-class v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter$a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "userId"

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter$a;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "width"

    .line 126
    .line 127
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 39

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
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "business_id"

    .line 47
    .line 48
    const-string v3, "businessId"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "created_timestamp"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "createdTimestamp"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "like_count"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "likeCount"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "share_url"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "shareUrl"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "url_prefix"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "urlPrefix"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "url_suffix"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "urlSuffix"

    .line 89
    .line 90
    move-object/from16 v35, v2

    .line 91
    .line 92
    const-string v2, "id"

    .line 93
    .line 94
    const/16 v36, 0x1

    .line 95
    .line 96
    if-eqz v24, :cond_7

    .line 97
    .line 98
    move-object/from16 v24, v3

    .line 99
    .line 100
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move/from16 v37, v3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    move-object/from16 v38, v6

    .line 111
    .line 112
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    packed-switch v37, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    and-int/lit16 v5, v5, -0x401

    .line 125
    .line 126
    :goto_1
    move/from16 v6, v25

    .line 127
    .line 128
    move/from16 v7, v26

    .line 129
    .line 130
    move-object/from16 v8, v27

    .line 131
    .line 132
    :goto_2
    move-object/from16 v9, v28

    .line 133
    .line 134
    :goto_3
    move/from16 v10, v29

    .line 135
    .line 136
    move-object/from16 v11, v30

    .line 137
    .line 138
    :goto_4
    move/from16 v12, v31

    .line 139
    .line 140
    move-object/from16 v13, v32

    .line 141
    .line 142
    :goto_5
    move/from16 v14, v33

    .line 143
    .line 144
    move-object/from16 v15, v34

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    and-int/lit16 v5, v5, -0x201

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    and-int/lit16 v5, v5, -0x101

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    and-int/lit16 v5, v5, -0x81

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_0

    .line 179
    .line 180
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move/from16 v6, v25

    .line 185
    .line 186
    move/from16 v7, v26

    .line 187
    .line 188
    move-object/from16 v8, v27

    .line 189
    .line 190
    move-object/from16 v9, v28

    .line 191
    .line 192
    move/from16 v10, v29

    .line 193
    .line 194
    move-object/from16 v11, v30

    .line 195
    .line 196
    move/from16 v12, v31

    .line 197
    .line 198
    move-object/from16 v13, v32

    .line 199
    .line 200
    move/from16 v14, v33

    .line 201
    .line 202
    move-object/from16 v15, v34

    .line 203
    .line 204
    move/from16 v18, v36

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_0
    move-object/from16 v19, v2

    .line 209
    .line 210
    check-cast v19, Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_1

    .line 218
    .line 219
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move/from16 v6, v25

    .line 224
    .line 225
    move/from16 v7, v26

    .line 226
    .line 227
    move-object/from16 v8, v27

    .line 228
    .line 229
    move-object/from16 v9, v28

    .line 230
    .line 231
    move/from16 v10, v29

    .line 232
    .line 233
    move-object/from16 v11, v30

    .line 234
    .line 235
    move/from16 v12, v31

    .line 236
    .line 237
    move-object/from16 v13, v32

    .line 238
    .line 239
    move/from16 v14, v33

    .line 240
    .line 241
    move-object/from16 v15, v34

    .line 242
    .line 243
    move/from16 v16, v36

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    move-object/from16 v17, v2

    .line 248
    .line 249
    check-cast v17, Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_2

    .line 257
    .line 258
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move/from16 v6, v25

    .line 263
    .line 264
    move/from16 v7, v26

    .line 265
    .line 266
    move-object/from16 v8, v27

    .line 267
    .line 268
    move-object/from16 v9, v28

    .line 269
    .line 270
    move/from16 v10, v29

    .line 271
    .line 272
    move-object/from16 v11, v30

    .line 273
    .line 274
    move/from16 v12, v31

    .line 275
    .line 276
    move-object/from16 v13, v32

    .line 277
    .line 278
    move-object/from16 v15, v34

    .line 279
    .line 280
    move/from16 v14, v36

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_2
    move-object v15, v2

    .line 285
    check-cast v15, Ljava/lang/String;

    .line 286
    .line 287
    move/from16 v6, v25

    .line 288
    .line 289
    move/from16 v7, v26

    .line 290
    .line 291
    move-object/from16 v8, v27

    .line 292
    .line 293
    move-object/from16 v9, v28

    .line 294
    .line 295
    move/from16 v10, v29

    .line 296
    .line 297
    move-object/from16 v11, v30

    .line 298
    .line 299
    move/from16 v12, v31

    .line 300
    .line 301
    move-object/from16 v13, v32

    .line 302
    .line 303
    move/from16 v14, v33

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_7
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_3

    .line 312
    .line 313
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move/from16 v6, v25

    .line 318
    .line 319
    move/from16 v7, v26

    .line 320
    .line 321
    move-object/from16 v8, v27

    .line 322
    .line 323
    move-object/from16 v9, v28

    .line 324
    .line 325
    move/from16 v10, v29

    .line 326
    .line 327
    move-object/from16 v11, v30

    .line 328
    .line 329
    move-object/from16 v13, v32

    .line 330
    .line 331
    move/from16 v14, v33

    .line 332
    .line 333
    move-object/from16 v15, v34

    .line 334
    .line 335
    move/from16 v12, v36

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_3
    move-object v13, v2

    .line 340
    check-cast v13, Ljava/lang/Integer;

    .line 341
    .line 342
    move/from16 v6, v25

    .line 343
    .line 344
    move/from16 v7, v26

    .line 345
    .line 346
    move-object/from16 v8, v27

    .line 347
    .line 348
    move-object/from16 v9, v28

    .line 349
    .line 350
    move/from16 v10, v29

    .line 351
    .line 352
    move-object/from16 v11, v30

    .line 353
    .line 354
    move/from16 v12, v31

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-nez v3, :cond_4

    .line 363
    .line 364
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move/from16 v6, v25

    .line 369
    .line 370
    move/from16 v7, v26

    .line 371
    .line 372
    move-object/from16 v8, v27

    .line 373
    .line 374
    move-object/from16 v9, v28

    .line 375
    .line 376
    move-object/from16 v11, v30

    .line 377
    .line 378
    move/from16 v12, v31

    .line 379
    .line 380
    move-object/from16 v13, v32

    .line 381
    .line 382
    move/from16 v14, v33

    .line 383
    .line 384
    move-object/from16 v15, v34

    .line 385
    .line 386
    move/from16 v10, v36

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_4
    move-object v11, v3

    .line 391
    check-cast v11, Ljava/lang/String;

    .line 392
    .line 393
    move/from16 v6, v25

    .line 394
    .line 395
    move/from16 v7, v26

    .line 396
    .line 397
    move-object/from16 v8, v27

    .line 398
    .line 399
    move-object/from16 v9, v28

    .line 400
    .line 401
    move/from16 v10, v29

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :pswitch_9
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_5

    .line 410
    .line 411
    move-object/from16 v3, v38

    .line 412
    .line 413
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move/from16 v6, v25

    .line 418
    .line 419
    move-object/from16 v8, v27

    .line 420
    .line 421
    move-object/from16 v9, v28

    .line 422
    .line 423
    move/from16 v10, v29

    .line 424
    .line 425
    move-object/from16 v11, v30

    .line 426
    .line 427
    move/from16 v12, v31

    .line 428
    .line 429
    move-object/from16 v13, v32

    .line 430
    .line 431
    move/from16 v14, v33

    .line 432
    .line 433
    move-object/from16 v15, v34

    .line 434
    .line 435
    move/from16 v7, v36

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_5
    move-object v9, v2

    .line 440
    check-cast v9, Ljava/lang/Integer;

    .line 441
    .line 442
    move/from16 v6, v25

    .line 443
    .line 444
    move/from16 v7, v26

    .line 445
    .line 446
    move-object/from16 v8, v27

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v2, :cond_6

    .line 455
    .line 456
    move-object/from16 v3, v24

    .line 457
    .line 458
    move-object/from16 v6, v35

    .line 459
    .line 460
    invoke-static {v3, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    move/from16 v7, v26

    .line 465
    .line 466
    move-object/from16 v8, v27

    .line 467
    .line 468
    move-object/from16 v9, v28

    .line 469
    .line 470
    move/from16 v10, v29

    .line 471
    .line 472
    move-object/from16 v11, v30

    .line 473
    .line 474
    move/from16 v12, v31

    .line 475
    .line 476
    move-object/from16 v13, v32

    .line 477
    .line 478
    move/from16 v14, v33

    .line 479
    .line 480
    move-object/from16 v15, v34

    .line 481
    .line 482
    move/from16 v6, v36

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_6
    move-object v8, v2

    .line 487
    check-cast v8, Ljava/lang/String;

    .line 488
    .line 489
    move/from16 v6, v25

    .line 490
    .line 491
    move/from16 v7, v26

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_7
    move-object v0, v3

    .line 504
    move-object v3, v6

    .line 505
    move-object/from16 v6, v35

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 508
    .line 509
    .line 510
    xor-int/lit8 v24, v25, 0x1

    .line 511
    .line 512
    if-nez v27, :cond_8

    .line 513
    .line 514
    move/from16 v25, v36

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_8
    const/16 v25, 0x0

    .line 518
    .line 519
    :goto_6
    and-int v24, v24, v25

    .line 520
    .line 521
    if-eqz v24, :cond_9

    .line 522
    .line 523
    invoke-static {v0, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    :cond_9
    xor-int/lit8 v0, v26, 0x1

    .line 528
    .line 529
    if-nez v28, :cond_a

    .line 530
    .line 531
    move/from16 v6, v36

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_a
    const/4 v6, 0x0

    .line 535
    :goto_7
    and-int/2addr v0, v6

    .line 536
    if-eqz v0, :cond_b

    .line 537
    .line 538
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_b
    xor-int/lit8 v0, v29, 0x1

    .line 543
    .line 544
    if-nez v30, :cond_c

    .line 545
    .line 546
    move/from16 v3, v36

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_c
    const/4 v3, 0x0

    .line 550
    :goto_8
    and-int/2addr v0, v3

    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :cond_d
    xor-int/lit8 v0, v31, 0x1

    .line 558
    .line 559
    if-nez v32, :cond_e

    .line 560
    .line 561
    move/from16 v2, v36

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    const/4 v2, 0x0

    .line 565
    :goto_9
    and-int/2addr v0, v2

    .line 566
    if-eqz v0, :cond_f

    .line 567
    .line 568
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    :cond_f
    xor-int/lit8 v0, v33, 0x1

    .line 573
    .line 574
    if-nez v34, :cond_10

    .line 575
    .line 576
    move/from16 v2, v36

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_10
    const/4 v2, 0x0

    .line 580
    :goto_a
    and-int/2addr v0, v2

    .line 581
    if-eqz v0, :cond_11

    .line 582
    .line 583
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 588
    .line 589
    if-nez v17, :cond_12

    .line 590
    .line 591
    move/from16 v2, v36

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_12
    const/4 v2, 0x0

    .line 595
    :goto_b
    and-int/2addr v0, v2

    .line 596
    if-eqz v0, :cond_13

    .line 597
    .line 598
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 603
    .line 604
    if-nez v19, :cond_14

    .line 605
    .line 606
    move/from16 v3, v36

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_14
    const/4 v3, 0x0

    .line 610
    :goto_c
    and-int/2addr v0, v3

    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_1b

    .line 622
    .line 623
    const/16 v0, -0x781

    .line 624
    .line 625
    if-ne v5, v0, :cond_16

    .line 626
    .line 627
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 628
    .line 629
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    move-object/from16 v15, v20

    .line 638
    .line 639
    check-cast v15, Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v16, v21

    .line 642
    .line 643
    check-cast v16, Ljava/lang/Integer;

    .line 644
    .line 645
    check-cast v22, Ljava/lang/String;

    .line 646
    .line 647
    move-object/from16 v18, v23

    .line 648
    .line 649
    check-cast v18, Ljava/lang/Integer;

    .line 650
    .line 651
    move-object/from16 v13, v17

    .line 652
    .line 653
    move-object/from16 v14, v19

    .line 654
    .line 655
    move-object/from16 v17, v22

    .line 656
    .line 657
    move-object/from16 v8, v27

    .line 658
    .line 659
    move-object/from16 v10, v30

    .line 660
    .line 661
    move-object/from16 v12, v34

    .line 662
    .line 663
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    return-object v7

    .line 667
    :cond_16
    move-object/from16 v13, v17

    .line 668
    .line 669
    move-object/from16 v14, v19

    .line 670
    .line 671
    move-object/from16 v8, v27

    .line 672
    .line 673
    move-object/from16 v10, v30

    .line 674
    .line 675
    move-object/from16 v12, v34

    .line 676
    .line 677
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 678
    .line 679
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    check-cast v20, Ljava/lang/String;

    .line 688
    .line 689
    check-cast v21, Ljava/lang/Integer;

    .line 690
    .line 691
    check-cast v22, Ljava/lang/String;

    .line 692
    .line 693
    check-cast v23, Ljava/lang/Integer;

    .line 694
    .line 695
    and-int/lit16 v0, v5, 0x80

    .line 696
    .line 697
    if-eqz v0, :cond_17

    .line 698
    .line 699
    const/4 v15, 0x0

    .line 700
    goto :goto_d

    .line 701
    :cond_17
    move-object/from16 v15, v20

    .line 702
    .line 703
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 704
    .line 705
    if-eqz v0, :cond_18

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_18
    move-object/from16 v16, v21

    .line 711
    .line 712
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 713
    .line 714
    if-eqz v0, :cond_19

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_19
    move-object/from16 v17, v22

    .line 720
    .line 721
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 722
    .line 723
    if-eqz v0, :cond_1a

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1a
    move-object/from16 v18, v23

    .line 729
    .line 730
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 731
    .line 732
    .line 733
    return-object v7

    .line 734
    :cond_1b
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 735
    .line 736
    move-object v5, v4

    .line 737
    check-cast v5, Ljava/lang/Iterable;

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    const/16 v10, 0x3e

    .line 741
    .line 742
    const-string v6, "\n"

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    const/4 v8, 0x0

    .line 746
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "created_timestamp"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->b:I

    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "like_count"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->d:I

    .line 50
    .line 51
    const-string v2, "share_url"

    .line 52
    .line 53
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "url_prefix"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "url_suffix"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "caption"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "height"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "user_id"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "width"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhotoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->k:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 134
    .line 135
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPhoto)"

    .line 2
    .line 3
    return-object v0
.end method
