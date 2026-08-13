.class public final Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "FeedItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/FeedItem;",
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
    const-string v6, "secondary_photo_open_url"

    .line 10
    .line 11
    const-string v7, "secondary_photo_url"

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
    const-string v4, "primary_photo_open_url"

    .line 20
    .line 21
    const-string v5, "primary_photo_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "contentHtml"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "createdTimestamp"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "primaryPhotoOpenUrl"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "primaryPhotoUrl"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter$a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "secondaryPhotoOpenUrl"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter$a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "secondaryPhotoUrl"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 122
    .line 123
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "content_html"

    .line 31
    .line 32
    const-string v3, "contentHtml"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "content_open_url"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "contentOpenUrl"

    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "created_timestamp"

    .line 45
    .line 46
    move-object/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "createdTimestamp"

    .line 49
    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    if-eqz v16, :cond_3

    .line 53
    .line 54
    move/from16 v16, v10

    .line 55
    .line 56
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move/from16 v22, v10

    .line 63
    .line 64
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v22, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    and-int/lit8 v5, v5, -0x41

    .line 77
    .line 78
    :goto_1
    move/from16 v10, v16

    .line 79
    .line 80
    move/from16 v6, v17

    .line 81
    .line 82
    move/from16 v7, v18

    .line 83
    .line 84
    move-object/from16 v8, v19

    .line 85
    .line 86
    :goto_2
    move-object/from16 v9, v20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    and-int/lit8 v5, v5, -0x21

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    and-int/lit8 v5, v5, -0x11

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    and-int/lit8 v5, v5, -0x9

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move/from16 v6, v17

    .line 129
    .line 130
    move/from16 v7, v18

    .line 131
    .line 132
    move-object/from16 v8, v19

    .line 133
    .line 134
    move-object/from16 v9, v20

    .line 135
    .line 136
    move/from16 v10, v21

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object v11, v2

    .line 140
    check-cast v11, Ljava/lang/Integer;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move/from16 v10, v16

    .line 154
    .line 155
    move/from16 v6, v17

    .line 156
    .line 157
    move-object/from16 v8, v19

    .line 158
    .line 159
    move-object/from16 v9, v20

    .line 160
    .line 161
    move/from16 v7, v21

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    move-object v9, v2

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    move/from16 v10, v16

    .line 169
    .line 170
    move/from16 v6, v17

    .line 171
    .line 172
    move/from16 v7, v18

    .line 173
    .line 174
    move-object/from16 v8, v19

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_2

    .line 183
    .line 184
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move/from16 v10, v16

    .line 189
    .line 190
    move/from16 v7, v18

    .line 191
    .line 192
    move-object/from16 v8, v19

    .line 193
    .line 194
    move-object/from16 v9, v20

    .line 195
    .line 196
    move/from16 v6, v21

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    move-object v8, v6

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    move/from16 v10, v16

    .line 204
    .line 205
    move/from16 v6, v17

    .line 206
    .line 207
    move/from16 v7, v18

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_3
    move/from16 v16, v10

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 221
    .line 222
    .line 223
    xor-int/lit8 v10, v17, 0x1

    .line 224
    .line 225
    if-nez v19, :cond_4

    .line 226
    .line 227
    move/from16 v17, v21

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const/16 v17, 0x0

    .line 231
    .line 232
    :goto_3
    and-int v10, v10, v17

    .line 233
    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_5
    xor-int/lit8 v2, v18, 0x1

    .line 241
    .line 242
    if-nez v20, :cond_6

    .line 243
    .line 244
    move/from16 v3, v21

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    const/4 v3, 0x0

    .line 248
    :goto_4
    and-int/2addr v2, v3

    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_7
    xor-int/lit8 v2, v16, 0x1

    .line 256
    .line 257
    if-nez v11, :cond_8

    .line 258
    .line 259
    move/from16 v3, v21

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    const/4 v3, 0x0

    .line 263
    :goto_5
    and-int/2addr v2, v3

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_f

    .line 275
    .line 276
    const/16 v1, -0x79

    .line 277
    .line 278
    if-ne v5, v1, :cond_a

    .line 279
    .line 280
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/FeedItem;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    move-object v11, v12

    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    move-object v12, v13

    .line 290
    check-cast v12, Ljava/lang/String;

    .line 291
    .line 292
    move-object v13, v14

    .line 293
    check-cast v13, Ljava/lang/String;

    .line 294
    .line 295
    move-object v14, v15

    .line 296
    check-cast v14, Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v8, v19

    .line 299
    .line 300
    move-object/from16 v9, v20

    .line 301
    .line 302
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/FeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :cond_a
    move-object/from16 v8, v19

    .line 307
    .line 308
    move-object/from16 v9, v20

    .line 309
    .line 310
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/FeedItem;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    check-cast v12, Ljava/lang/String;

    .line 317
    .line 318
    check-cast v13, Ljava/lang/String;

    .line 319
    .line 320
    check-cast v14, Ljava/lang/String;

    .line 321
    .line 322
    check-cast v15, Ljava/lang/String;

    .line 323
    .line 324
    and-int/lit8 v1, v5, 0x8

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    goto :goto_6

    .line 330
    :cond_b
    move-object v11, v12

    .line 331
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    goto :goto_7

    .line 337
    :cond_c
    move-object v12, v13

    .line 338
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 339
    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    goto :goto_8

    .line 344
    :cond_d
    move-object v13, v14

    .line 345
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 346
    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    goto :goto_9

    .line 351
    :cond_e
    move-object v14, v15

    .line 352
    :goto_9
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/FeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v7

    .line 356
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 357
    .line 358
    move-object v5, v4

    .line 359
    check-cast v5, Ljava/lang/Iterable;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    const/16 v10, 0x3e

    .line 363
    .line 364
    const-string v6, "\n"

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    nop

    .line 377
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->b:Ljava/lang/String;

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
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->c:I

    .line 41
    .line 42
    const-string v1, "primary_photo_open_url"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "primary_photo_url"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "secondary_photo_open_url"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "secondary_photo_url"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeedItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/FeedItem;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 97
    .line 98
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(FeedItem)"

    .line 2
    .line 3
    return-object v0
.end method
