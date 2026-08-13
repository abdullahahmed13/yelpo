.class public final Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MenuItemOptionValue.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemSize;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;",
            ">;>;"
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
    const-string v8, "quantity_increment"

    .line 10
    .line 11
    const-string v9, "quantity_maximum"

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, "label"

    .line 16
    .line 17
    const-string v3, "price"

    .line 18
    .line 19
    const-string v4, "selected"

    .line 20
    .line 21
    const-string v5, "sizes"

    .line 22
    .line 23
    const-string v6, "options"

    .line 24
    .line 25
    const-string v7, "quantity_default"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v1, "selected"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/MenuItemSize;

    .line 64
    .line 65
    aput-object v4, v1, v3

    .line 66
    .line 67
    const-class v4, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v5, "sizes"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 82
    .line 83
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;

    .line 84
    .line 85
    aput-object v1, v0, v3

    .line 86
    .line 87
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "options"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    const-class v0, Ljava/lang/Integer;

    .line 100
    .line 101
    const-string v1, "quantityDefault"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "id"

    .line 39
    .line 40
    const-string v3, "label"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "price"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "selected"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "sizes"

    .line 53
    .line 54
    const/16 v24, 0x1

    .line 55
    .line 56
    if-eqz v20, :cond_5

    .line 57
    .line 58
    move-object/from16 v20, v9

    .line 59
    .line 60
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    move/from16 v25, v9

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    move/from16 v26, v10

    .line 71
    .line 72
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v25, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    and-int/lit16 v5, v5, -0x101

    .line 83
    .line 84
    :goto_1
    move-object/from16 v9, v20

    .line 85
    .line 86
    :goto_2
    move/from16 v6, v21

    .line 87
    .line 88
    move/from16 v7, v22

    .line 89
    .line 90
    move-object/from16 v8, v23

    .line 91
    .line 92
    :goto_3
    move/from16 v10, v26

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    and-int/lit16 v5, v5, -0x81

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    and-int/lit8 v5, v5, -0x41

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    and-int/lit8 v5, v5, -0x21

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object/from16 v9, v20

    .line 131
    .line 132
    move/from16 v6, v21

    .line 133
    .line 134
    move/from16 v7, v22

    .line 135
    .line 136
    move-object/from16 v8, v23

    .line 137
    .line 138
    move/from16 v14, v24

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_0
    move-object v15, v2

    .line 142
    check-cast v15, Ljava/util/List;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object/from16 v9, v20

    .line 158
    .line 159
    move/from16 v6, v21

    .line 160
    .line 161
    move/from16 v7, v22

    .line 162
    .line 163
    move-object/from16 v8, v23

    .line 164
    .line 165
    move/from16 v12, v24

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    move-object v13, v2

    .line 169
    check-cast v13, Ljava/lang/Boolean;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v9, v20

    .line 183
    .line 184
    move/from16 v6, v21

    .line 185
    .line 186
    move/from16 v7, v22

    .line 187
    .line 188
    move-object/from16 v8, v23

    .line 189
    .line 190
    move/from16 v10, v24

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_2
    move-object v11, v2

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v9, v20

    .line 209
    .line 210
    move/from16 v6, v21

    .line 211
    .line 212
    move-object/from16 v8, v23

    .line 213
    .line 214
    move/from16 v7, v24

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object v9, v2

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v9, v20

    .line 233
    .line 234
    move/from16 v7, v22

    .line 235
    .line 236
    move-object/from16 v8, v23

    .line 237
    .line 238
    move/from16 v6, v24

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_4
    move-object v8, v3

    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v9, v20

    .line 246
    .line 247
    move/from16 v6, v21

    .line 248
    .line 249
    move/from16 v7, v22

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_5
    move-object/from16 v20, v9

    .line 262
    .line 263
    move/from16 v26, v10

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 266
    .line 267
    .line 268
    xor-int/lit8 v9, v21, 0x1

    .line 269
    .line 270
    if-nez v23, :cond_6

    .line 271
    .line 272
    move/from16 v10, v24

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    const/4 v10, 0x0

    .line 276
    :goto_4
    and-int/2addr v9, v10

    .line 277
    if-eqz v9, :cond_7

    .line 278
    .line 279
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_7
    xor-int/lit8 v2, v22, 0x1

    .line 284
    .line 285
    if-nez v20, :cond_8

    .line 286
    .line 287
    move/from16 v9, v24

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    const/4 v9, 0x0

    .line 291
    :goto_5
    and-int/2addr v2, v9

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_9
    xor-int/lit8 v2, v26, 0x1

    .line 299
    .line 300
    if-nez v11, :cond_a

    .line 301
    .line 302
    move/from16 v3, v24

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    const/4 v3, 0x0

    .line 306
    :goto_6
    and-int/2addr v2, v3

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 314
    .line 315
    if-nez v13, :cond_c

    .line 316
    .line 317
    move/from16 v3, v24

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_c
    const/4 v3, 0x0

    .line 321
    :goto_7
    and-int/2addr v2, v3

    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 329
    .line 330
    if-nez v15, :cond_e

    .line 331
    .line 332
    move/from16 v3, v24

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    const/4 v3, 0x0

    .line 336
    :goto_8
    and-int/2addr v2, v3

    .line 337
    if-eqz v2, :cond_f

    .line 338
    .line 339
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_15

    .line 348
    .line 349
    const/16 v1, -0x1e1

    .line 350
    .line 351
    if-ne v5, v1, :cond_10

    .line 352
    .line 353
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;

    .line 354
    .line 355
    move-object v10, v11

    .line 356
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    check-cast v13, Ljava/util/List;

    .line 363
    .line 364
    move-object/from16 v14, v17

    .line 365
    .line 366
    check-cast v14, Ljava/lang/Integer;

    .line 367
    .line 368
    check-cast v18, Ljava/lang/Integer;

    .line 369
    .line 370
    move-object/from16 v16, v19

    .line 371
    .line 372
    check-cast v16, Ljava/lang/Integer;

    .line 373
    .line 374
    move-object v12, v15

    .line 375
    move-object/from16 v15, v18

    .line 376
    .line 377
    move-object/from16 v9, v20

    .line 378
    .line 379
    move-object/from16 v8, v23

    .line 380
    .line 381
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 382
    .line 383
    .line 384
    return-object v7

    .line 385
    :cond_10
    move-object v10, v11

    .line 386
    move-object v12, v15

    .line 387
    move-object/from16 v9, v20

    .line 388
    .line 389
    move-object/from16 v8, v23

    .line 390
    .line 391
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;

    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    check-cast v16, Ljava/util/List;

    .line 398
    .line 399
    check-cast v17, Ljava/lang/Integer;

    .line 400
    .line 401
    check-cast v18, Ljava/lang/Integer;

    .line 402
    .line 403
    check-cast v19, Ljava/lang/Integer;

    .line 404
    .line 405
    and-int/lit8 v1, v5, 0x20

    .line 406
    .line 407
    if-eqz v1, :cond_11

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    goto :goto_9

    .line 411
    :cond_11
    move-object/from16 v13, v16

    .line 412
    .line 413
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 414
    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_12
    move-object/from16 v14, v17

    .line 420
    .line 421
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 422
    .line 423
    if-eqz v1, :cond_13

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    goto :goto_b

    .line 427
    :cond_13
    move-object/from16 v15, v18

    .line 428
    .line 429
    :goto_b
    and-int/lit16 v1, v5, 0x100

    .line 430
    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_14
    move-object/from16 v16, v19

    .line 437
    .line 438
    :goto_c
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    return-object v7

    .line 442
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 443
    .line 444
    move-object v5, v4

    .line 445
    check-cast v5, Ljava/lang/Iterable;

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    const/16 v10, 0x3e

    .line 449
    .line 450
    const-string v6, "\n"

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    nop

    .line 463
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "label"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "price"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "selected"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->d:Z

    .line 51
    .line 52
    const-string v1, "sizes"

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "options"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "quantity_default"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValueJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "quantity_increment"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "quantity_maximum"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 115
    .line 116
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MenuItemOptionValue)"

    .line 2
    .line 3
    return-object v0
.end method
