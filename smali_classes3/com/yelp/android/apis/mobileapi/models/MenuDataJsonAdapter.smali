.class public final Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MenuData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MenuData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Menu;",
            ">;>;"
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Brand;",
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
    const-string v0, "business_information"

    .line 10
    .line 11
    const-string v1, "menus"

    .line 12
    .line 13
    const-string v2, "partner_id"

    .line 14
    .line 15
    const-string v3, "vertical_option_information_objects"

    .line 16
    .line 17
    const-string v4, "brand"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "businessInformation"

    .line 30
    .line 31
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 32
    .line 33
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v2, v0, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/Menu;

    .line 46
    .line 47
    aput-object v6, v2, v5

    .line 48
    .line 49
    const-class v6, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v6, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v2, "partnerId"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

    .line 74
    .line 75
    aput-object v1, v0, v5

    .line 76
    .line 77
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "verticalOptionInformationObjects"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter$a;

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
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const-string v2, "business_information"

    .line 30
    .line 31
    const-string v3, "businessInformation"

    .line 32
    .line 33
    const-string v5, "partner_id"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "partnerId"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "vertical_option_information_objects"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    const-string v9, "verticalOptionInformationObjects"

    .line 46
    .line 47
    move-object/from16 v20, v10

    .line 48
    .line 49
    const-string v10, "menus"

    .line 50
    .line 51
    move/from16 v21, v11

    .line 52
    .line 53
    if-eqz v16, :cond_a

    .line 54
    .line 55
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-object/from16 v22, v12

    .line 62
    .line 63
    const/4 v12, -0x1

    .line 64
    if-eq v11, v12, :cond_9

    .line 65
    .line 66
    if-eqz v11, :cond_7

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-eq v11, v12, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq v11, v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v11, v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v11, v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 v6, v17

    .line 88
    .line 89
    move/from16 v8, v18

    .line 90
    .line 91
    move-object/from16 v9, v19

    .line 92
    .line 93
    move-object/from16 v10, v20

    .line 94
    .line 95
    move/from16 v11, v21

    .line 96
    .line 97
    move-object/from16 v12, v22

    .line 98
    .line 99
    const/16 v7, -0x11

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move/from16 v6, v17

    .line 115
    .line 116
    move/from16 v8, v18

    .line 117
    .line 118
    move-object/from16 v9, v19

    .line 119
    .line 120
    move-object/from16 v10, v20

    .line 121
    .line 122
    move/from16 v11, v21

    .line 123
    .line 124
    move-object/from16 v12, v22

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v14, v2

    .line 129
    check-cast v14, Ljava/util/List;

    .line 130
    .line 131
    :goto_1
    move/from16 v6, v17

    .line 132
    .line 133
    move/from16 v8, v18

    .line 134
    .line 135
    move-object/from16 v9, v19

    .line 136
    .line 137
    :goto_2
    move-object/from16 v10, v20

    .line 138
    .line 139
    :goto_3
    move/from16 v11, v21

    .line 140
    .line 141
    move-object/from16 v12, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move/from16 v6, v17

    .line 157
    .line 158
    move/from16 v8, v18

    .line 159
    .line 160
    move-object/from16 v9, v19

    .line 161
    .line 162
    move-object/from16 v10, v20

    .line 163
    .line 164
    move-object/from16 v12, v22

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    move-object v12, v2

    .line 170
    check-cast v12, Ljava/lang/Integer;

    .line 171
    .line 172
    move/from16 v6, v17

    .line 173
    .line 174
    move/from16 v8, v18

    .line 175
    .line 176
    move-object/from16 v9, v19

    .line 177
    .line 178
    move-object/from16 v10, v20

    .line 179
    .line 180
    move/from16 v11, v21

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v6, v17

    .line 197
    .line 198
    move-object/from16 v9, v19

    .line 199
    .line 200
    move-object/from16 v10, v20

    .line 201
    .line 202
    move/from16 v11, v21

    .line 203
    .line 204
    move-object/from16 v12, v22

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_6
    move-object v10, v2

    .line 210
    check-cast v10, Ljava/util/List;

    .line 211
    .line 212
    move/from16 v6, v17

    .line 213
    .line 214
    move/from16 v8, v18

    .line 215
    .line 216
    move-object/from16 v9, v19

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move/from16 v8, v18

    .line 232
    .line 233
    move-object/from16 v9, v19

    .line 234
    .line 235
    move-object/from16 v10, v20

    .line 236
    .line 237
    move/from16 v11, v21

    .line 238
    .line 239
    move-object/from16 v12, v22

    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    move-object v9, v5

    .line 245
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 246
    .line 247
    move/from16 v6, v17

    .line 248
    .line 249
    move/from16 v8, v18

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_a
    move-object/from16 v22, v12

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 262
    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    xor-int/lit8 v11, v17, 0x1

    .line 267
    .line 268
    if-nez v19, :cond_b

    .line 269
    .line 270
    move/from16 v12, v16

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    const/4 v12, 0x0

    .line 274
    :goto_4
    and-int/2addr v11, v12

    .line 275
    if-eqz v11, :cond_c

    .line 276
    .line 277
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_c
    xor-int/lit8 v2, v18, 0x1

    .line 282
    .line 283
    if-nez v20, :cond_d

    .line 284
    .line 285
    move/from16 v12, v16

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    const/4 v12, 0x0

    .line 289
    :goto_5
    and-int/2addr v2, v12

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_e
    xor-int/lit8 v2, v21, 0x1

    .line 297
    .line 298
    if-nez v22, :cond_f

    .line 299
    .line 300
    move/from16 v12, v16

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    const/4 v12, 0x0

    .line 304
    :goto_6
    and-int/2addr v2, v12

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 312
    .line 313
    if-nez v14, :cond_11

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_11
    const/4 v3, 0x0

    .line 319
    :goto_7
    and-int/2addr v2, v3

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_15

    .line 331
    .line 332
    const/16 v1, -0x11

    .line 333
    .line 334
    if-ne v7, v1, :cond_13

    .line 335
    .line 336
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 337
    .line 338
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    move-object v13, v15

    .line 343
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 344
    .line 345
    move-object v12, v14

    .line 346
    move-object/from16 v9, v19

    .line 347
    .line 348
    move-object/from16 v10, v20

    .line 349
    .line 350
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/MenuData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Ljava/util/List;ILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/Brand;)V

    .line 351
    .line 352
    .line 353
    return-object v8

    .line 354
    :cond_13
    move-object v12, v14

    .line 355
    move-object/from16 v9, v19

    .line 356
    .line 357
    move-object/from16 v10, v20

    .line 358
    .line 359
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 366
    .line 367
    and-int/lit8 v1, v7, 0x10

    .line 368
    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_14
    move-object v13, v15

    .line 374
    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/MenuData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Ljava/util/List;ILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/Brand;)V

    .line 375
    .line 376
    .line 377
    return-object v8

    .line 378
    :cond_15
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_information"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "menus"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "partner_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;->c:I

    .line 43
    .line 44
    const-string v1, "vertical_option_information_objects"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "brand"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuData;->e:Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 75
    .line 76
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MenuData)"

    .line 2
    .line 3
    return-object v0
.end method
