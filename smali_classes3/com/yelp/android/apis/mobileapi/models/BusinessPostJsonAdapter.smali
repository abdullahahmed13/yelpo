.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPost.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPost;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "link_url"

    .line 10
    .line 11
    const-string v10, "viewed"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "description"

    .line 16
    .line 17
    const-string v3, "headline"

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    const-string v5, "image_url"

    .line 22
    .line 23
    const-string v6, "type"

    .line 24
    .line 25
    const-string v7, "event_end_date"

    .line 26
    .line 27
    const-string v8, "event_start_date"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "businessId"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;

    .line 52
    .line 53
    const-string v3, "type"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter$a;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "eventEndDate"

    .line 71
    .line 72
    const-class v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1, v4, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter$a;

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
    const-string v3, "eventStartDate"

    .line 90
    .line 91
    invoke-virtual {p1, v4, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "linkUrl"

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    const-class v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string v1, "viewed"

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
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
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "business_id"

    .line 43
    .line 44
    const-string v3, "businessId"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "image_url"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "imageUrl"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "description"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "headline"

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "id"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "type"

    .line 69
    .line 70
    const/16 v29, 0x1

    .line 71
    .line 72
    if-eqz v22, :cond_6

    .line 73
    .line 74
    move/from16 v22, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    move/from16 v30, v12

    .line 83
    .line 84
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    packed-switch v30, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    and-int/lit16 v5, v5, -0x201

    .line 97
    .line 98
    :goto_1
    move/from16 v12, v22

    .line 99
    .line 100
    move/from16 v6, v23

    .line 101
    .line 102
    move/from16 v7, v24

    .line 103
    .line 104
    move-object/from16 v8, v25

    .line 105
    .line 106
    :goto_2
    move-object/from16 v9, v26

    .line 107
    .line 108
    :goto_3
    move/from16 v10, v27

    .line 109
    .line 110
    move-object/from16 v11, v28

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    and-int/lit16 v5, v5, -0x101

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    and-int/lit16 v5, v5, -0x81

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->d:Lcom/squareup/moshi/k;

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
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_0

    .line 147
    .line 148
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move/from16 v12, v22

    .line 153
    .line 154
    move/from16 v6, v23

    .line 155
    .line 156
    move/from16 v7, v24

    .line 157
    .line 158
    move-object/from16 v8, v25

    .line 159
    .line 160
    move-object/from16 v9, v26

    .line 161
    .line 162
    move/from16 v10, v27

    .line 163
    .line 164
    move-object/from16 v11, v28

    .line 165
    .line 166
    move/from16 v16, v29

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_0
    move-object/from16 v17, v2

    .line 171
    .line 172
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_1

    .line 180
    .line 181
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move/from16 v12, v22

    .line 186
    .line 187
    move/from16 v6, v23

    .line 188
    .line 189
    move/from16 v7, v24

    .line 190
    .line 191
    move-object/from16 v8, v25

    .line 192
    .line 193
    move-object/from16 v9, v26

    .line 194
    .line 195
    move/from16 v10, v27

    .line 196
    .line 197
    move-object/from16 v11, v28

    .line 198
    .line 199
    move/from16 v14, v29

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_1
    move-object v15, v2

    .line 204
    check-cast v15, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_2

    .line 212
    .line 213
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move/from16 v6, v23

    .line 218
    .line 219
    move/from16 v7, v24

    .line 220
    .line 221
    move-object/from16 v8, v25

    .line 222
    .line 223
    move-object/from16 v9, v26

    .line 224
    .line 225
    move/from16 v10, v27

    .line 226
    .line 227
    move-object/from16 v11, v28

    .line 228
    .line 229
    move/from16 v12, v29

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_2
    move-object v13, v2

    .line 234
    check-cast v13, Ljava/lang/String;

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_3

    .line 243
    .line 244
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move/from16 v12, v22

    .line 249
    .line 250
    move/from16 v6, v23

    .line 251
    .line 252
    move/from16 v7, v24

    .line 253
    .line 254
    move-object/from16 v8, v25

    .line 255
    .line 256
    move-object/from16 v9, v26

    .line 257
    .line 258
    move-object/from16 v11, v28

    .line 259
    .line 260
    move/from16 v10, v29

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_3
    move-object v11, v2

    .line 265
    check-cast v11, Ljava/lang/String;

    .line 266
    .line 267
    move/from16 v12, v22

    .line 268
    .line 269
    move/from16 v6, v23

    .line 270
    .line 271
    move/from16 v7, v24

    .line 272
    .line 273
    move-object/from16 v8, v25

    .line 274
    .line 275
    move-object/from16 v9, v26

    .line 276
    .line 277
    move/from16 v10, v27

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_4

    .line 286
    .line 287
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move/from16 v12, v22

    .line 292
    .line 293
    move/from16 v6, v23

    .line 294
    .line 295
    move-object/from16 v8, v25

    .line 296
    .line 297
    move-object/from16 v9, v26

    .line 298
    .line 299
    move/from16 v10, v27

    .line 300
    .line 301
    move-object/from16 v11, v28

    .line 302
    .line 303
    move/from16 v7, v29

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_4
    move-object v9, v2

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v12, v22

    .line 311
    .line 312
    move/from16 v6, v23

    .line 313
    .line 314
    move/from16 v7, v24

    .line 315
    .line 316
    move-object/from16 v8, v25

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :pswitch_9
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v6, :cond_5

    .line 325
    .line 326
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move/from16 v12, v22

    .line 331
    .line 332
    move/from16 v7, v24

    .line 333
    .line 334
    move-object/from16 v8, v25

    .line 335
    .line 336
    move-object/from16 v9, v26

    .line 337
    .line 338
    move/from16 v10, v27

    .line 339
    .line 340
    move-object/from16 v11, v28

    .line 341
    .line 342
    move/from16 v6, v29

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_5
    move-object v8, v6

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    move/from16 v12, v22

    .line 350
    .line 351
    move/from16 v6, v23

    .line 352
    .line 353
    move/from16 v7, v24

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_6
    move/from16 v22, v12

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 368
    .line 369
    .line 370
    xor-int/lit8 v12, v23, 0x1

    .line 371
    .line 372
    if-nez v25, :cond_7

    .line 373
    .line 374
    move/from16 v23, v29

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_7
    const/16 v23, 0x0

    .line 378
    .line 379
    :goto_4
    and-int v12, v12, v23

    .line 380
    .line 381
    if-eqz v12, :cond_8

    .line 382
    .line 383
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_8
    xor-int/lit8 v2, v24, 0x1

    .line 388
    .line 389
    if-nez v26, :cond_9

    .line 390
    .line 391
    move/from16 v3, v29

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    const/4 v3, 0x0

    .line 395
    :goto_5
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_a

    .line 397
    .line 398
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_a
    xor-int/lit8 v2, v27, 0x1

    .line 403
    .line 404
    if-nez v28, :cond_b

    .line 405
    .line 406
    move/from16 v3, v29

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_b
    const/4 v3, 0x0

    .line 410
    :goto_6
    and-int/2addr v2, v3

    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_c
    xor-int/lit8 v2, v22, 0x1

    .line 418
    .line 419
    if-nez v13, :cond_d

    .line 420
    .line 421
    move/from16 v3, v29

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_d
    const/4 v3, 0x0

    .line 425
    :goto_7
    and-int/2addr v2, v3

    .line 426
    if-eqz v2, :cond_e

    .line 427
    .line 428
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 433
    .line 434
    if-nez v15, :cond_f

    .line 435
    .line 436
    move/from16 v3, v29

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_f
    const/4 v3, 0x0

    .line 440
    :goto_8
    and-int/2addr v2, v3

    .line 441
    if-eqz v2, :cond_10

    .line 442
    .line 443
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 448
    .line 449
    if-nez v17, :cond_11

    .line 450
    .line 451
    move/from16 v3, v29

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_11
    const/4 v3, 0x0

    .line 455
    :goto_9
    and-int/2addr v2, v3

    .line 456
    if-eqz v2, :cond_12

    .line 457
    .line 458
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_18

    .line 467
    .line 468
    const/16 v1, -0x3c1

    .line 469
    .line 470
    if-ne v5, v1, :cond_13

    .line 471
    .line 472
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;

    .line 473
    .line 474
    move-object/from16 v14, v18

    .line 475
    .line 476
    check-cast v14, Ljava/lang/Integer;

    .line 477
    .line 478
    check-cast v19, Ljava/lang/Integer;

    .line 479
    .line 480
    move-object/from16 v16, v20

    .line 481
    .line 482
    check-cast v16, Ljava/lang/String;

    .line 483
    .line 484
    check-cast v21, Ljava/lang/Boolean;

    .line 485
    .line 486
    move-object v11, v13

    .line 487
    move-object v12, v15

    .line 488
    move-object/from16 v13, v17

    .line 489
    .line 490
    move-object/from16 v15, v19

    .line 491
    .line 492
    move-object/from16 v17, v21

    .line 493
    .line 494
    move-object/from16 v8, v25

    .line 495
    .line 496
    move-object/from16 v9, v26

    .line 497
    .line 498
    move-object/from16 v10, v28

    .line 499
    .line 500
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 501
    .line 502
    .line 503
    return-object v7

    .line 504
    :cond_13
    move-object v11, v13

    .line 505
    move-object v12, v15

    .line 506
    move-object/from16 v13, v17

    .line 507
    .line 508
    move-object/from16 v8, v25

    .line 509
    .line 510
    move-object/from16 v9, v26

    .line 511
    .line 512
    move-object/from16 v10, v28

    .line 513
    .line 514
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;

    .line 515
    .line 516
    check-cast v18, Ljava/lang/Integer;

    .line 517
    .line 518
    check-cast v19, Ljava/lang/Integer;

    .line 519
    .line 520
    check-cast v20, Ljava/lang/String;

    .line 521
    .line 522
    check-cast v21, Ljava/lang/Boolean;

    .line 523
    .line 524
    and-int/lit8 v1, v5, 0x40

    .line 525
    .line 526
    if-eqz v1, :cond_14

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    goto :goto_a

    .line 530
    :cond_14
    move-object/from16 v14, v18

    .line 531
    .line 532
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 533
    .line 534
    if-eqz v1, :cond_15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    goto :goto_b

    .line 538
    :cond_15
    move-object/from16 v15, v19

    .line 539
    .line 540
    :goto_b
    and-int/lit16 v1, v5, 0x100

    .line 541
    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_16
    move-object/from16 v16, v20

    .line 548
    .line 549
    :goto_c
    and-int/lit16 v1, v5, 0x200

    .line 550
    .line 551
    if-eqz v1, :cond_17

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_17
    move-object/from16 v17, v21

    .line 557
    .line 558
    :goto_d
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 559
    .line 560
    .line 561
    return-object v7

    .line 562
    :cond_18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 563
    .line 564
    move-object v5, v4

    .line 565
    check-cast v5, Ljava/lang/Iterable;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    const/16 v10, 0x3e

    .line 569
    .line 570
    const-string v6, "\n"

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "description"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "headline"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "image_url"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "type"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->f:Lcom/yelp/android/apis/mobileapi/models/BusinessPost$TypeEnum;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "event_end_date"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->g:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "event_start_date"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "link_url"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "viewed"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPost;->j:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 130
    .line 131
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPost)"

    .line 2
    .line 3
    return-object v0
.end method
