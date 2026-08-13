.class public final Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessCategory;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/BusinessService;",
            ">;>;"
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
    const-string v7, "selected_services"

    .line 10
    .line 11
    const-string v8, "unverified_services"

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "alias"

    .line 18
    .line 19
    const-string v4, "available_services"

    .line 20
    .line 21
    const-string v5, "has_jobs"

    .line 22
    .line 23
    const-string v6, "parent_title"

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
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "id"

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
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-string v0, "alias"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    const-class v1, Lcom/yelp/android/networking/api/models/BusinessService;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    const-class v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "availableServices"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string v1, "hasJobs"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const-string v2, "id"

    .line 31
    .line 32
    const-string v3, "title"

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    if-eqz v16, :cond_2

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move/from16 v19, v6

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    move/from16 v20, v7

    .line 51
    .line 52
    iget-object v7, v0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    move-object/from16 v21, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    packed-switch v19, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    and-int/lit16 v5, v5, -0x81

    .line 67
    .line 68
    :goto_1
    move/from16 v6, v16

    .line 69
    .line 70
    :goto_2
    move/from16 v7, v20

    .line 71
    .line 72
    :goto_3
    move-object/from16 v8, v21

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    and-int/lit8 v5, v5, -0x41

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    and-int/lit8 v5, v5, -0x21

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    and-int/lit8 v5, v5, -0x11

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    and-int/lit8 v5, v5, -0x9

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    and-int/lit8 v5, v5, -0x5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move/from16 v6, v16

    .line 123
    .line 124
    move/from16 v7, v18

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_0
    move-object v9, v2

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v6, v18

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    move-object v8, v3

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    move/from16 v6, v16

    .line 148
    .line 149
    move/from16 v7, v20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move/from16 v16, v6

    .line 160
    .line 161
    move/from16 v20, v7

    .line 162
    .line 163
    move-object/from16 v21, v8

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 166
    .line 167
    .line 168
    xor-int/lit8 v6, v16, 0x1

    .line 169
    .line 170
    if-nez v21, :cond_3

    .line 171
    .line 172
    move/from16 v7, v18

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    const/4 v7, 0x0

    .line 176
    :goto_4
    and-int/2addr v6, v7

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_4
    xor-int/lit8 v2, v20, 0x1

    .line 184
    .line 185
    if-nez v9, :cond_5

    .line 186
    .line 187
    move/from16 v17, v18

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    const/16 v17, 0x0

    .line 191
    .line 192
    :goto_5
    and-int v2, v2, v17

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_e

    .line 205
    .line 206
    const/16 v1, -0xfd

    .line 207
    .line 208
    if-ne v5, v1, :cond_7

    .line 209
    .line 210
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessCategory;

    .line 211
    .line 212
    check-cast v10, Ljava/lang/String;

    .line 213
    .line 214
    check-cast v11, Ljava/util/List;

    .line 215
    .line 216
    check-cast v12, Ljava/lang/Boolean;

    .line 217
    .line 218
    check-cast v13, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v14, Ljava/util/List;

    .line 221
    .line 222
    check-cast v15, Ljava/util/List;

    .line 223
    .line 224
    move-object/from16 v8, v21

    .line 225
    .line 226
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/networking/api/models/BusinessCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    :cond_7
    move-object/from16 v8, v21

    .line 231
    .line 232
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessCategory;

    .line 233
    .line 234
    check-cast v10, Ljava/lang/String;

    .line 235
    .line 236
    check-cast v11, Ljava/util/List;

    .line 237
    .line 238
    check-cast v12, Ljava/lang/Boolean;

    .line 239
    .line 240
    check-cast v13, Ljava/lang/String;

    .line 241
    .line 242
    check-cast v14, Ljava/util/List;

    .line 243
    .line 244
    check-cast v15, Ljava/util/List;

    .line 245
    .line 246
    and-int/lit8 v1, v5, 0x4

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    :cond_d
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/networking/api/models/BusinessCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    return-object v7

    .line 280
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 281
    .line 282
    move-object v5, v4

    .line 283
    check-cast v5, Ljava/lang/Iterable;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/16 v10, 0x3e

    .line 287
    .line 288
    const-string v6, "\n"

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    nop

    .line 301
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessCategory;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "alias"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "available_services"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->d:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "has_jobs"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v3, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->e:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "parent_title"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "selected_services"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "unverified_services"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessCategory;->h:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 106
    .line 107
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessCategory)"

    .line 2
    .line 3
    return-object v0
.end method
