.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessService;",
            ">;>;"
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
    const-string v6, "selected_services"

    .line 10
    .line 11
    const-string v7, "unverified_services"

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
    const-string v5, "parent_title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "alias"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BusinessService;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const-class v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "availableServices"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const-string v2, "id"

    .line 30
    .line 31
    const-string v3, "title"

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    if-eqz v15, :cond_2

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move/from16 v18, v6

    .line 44
    .line 45
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    move/from16 v19, v7

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    move-object/from16 v20, v8

    .line 52
    .line 53
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    packed-switch v15, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    and-int/lit8 v5, v5, -0x41

    .line 64
    .line 65
    :goto_1
    move/from16 v6, v18

    .line 66
    .line 67
    :goto_2
    move/from16 v7, v19

    .line 68
    .line 69
    :goto_3
    move-object/from16 v8, v20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    and-int/lit8 v5, v5, -0x21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    and-int/lit8 v5, v5, -0x11

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    and-int/lit8 v5, v5, -0x9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    and-int/lit8 v5, v5, -0x5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v7, v17

    .line 111
    .line 112
    move/from16 v6, v18

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_0
    move-object v9, v2

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v6, v17

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object v8, v3

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    move/from16 v6, v18

    .line 136
    .line 137
    move/from16 v7, v19

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move/from16 v18, v6

    .line 148
    .line 149
    move/from16 v19, v7

    .line 150
    .line 151
    move-object/from16 v20, v8

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 154
    .line 155
    .line 156
    xor-int/lit8 v6, v18, 0x1

    .line 157
    .line 158
    if-nez v20, :cond_3

    .line 159
    .line 160
    move/from16 v7, v17

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    const/4 v7, 0x0

    .line 164
    :goto_4
    and-int/2addr v6, v7

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_4
    xor-int/lit8 v2, v19, 0x1

    .line 172
    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    move/from16 v16, v17

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const/16 v16, 0x0

    .line 179
    .line 180
    :goto_5
    and-int v2, v2, v16

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_d

    .line 193
    .line 194
    const/16 v1, -0x7d

    .line 195
    .line 196
    if-ne v5, v1, :cond_7

    .line 197
    .line 198
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;

    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    check-cast v11, Ljava/util/List;

    .line 203
    .line 204
    check-cast v12, Ljava/lang/String;

    .line 205
    .line 206
    check-cast v13, Ljava/util/List;

    .line 207
    .line 208
    check-cast v14, Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v8, v20

    .line 211
    .line 212
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_7
    move-object/from16 v8, v20

    .line 217
    .line 218
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;

    .line 219
    .line 220
    check-cast v10, Ljava/lang/String;

    .line 221
    .line 222
    check-cast v11, Ljava/util/List;

    .line 223
    .line 224
    check-cast v12, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v13, Ljava/util/List;

    .line 227
    .line 228
    check-cast v14, Ljava/util/List;

    .line 229
    .line 230
    and-int/lit8 v1, v5, 0x4

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    :cond_c
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-object v7

    .line 259
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 260
    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Ljava/lang/Iterable;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/16 v10, 0x3e

    .line 266
    .line 267
    const-string v6, "\n"

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->d:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "parent_title"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "selected_services"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "unverified_services"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 94
    .line 95
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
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
