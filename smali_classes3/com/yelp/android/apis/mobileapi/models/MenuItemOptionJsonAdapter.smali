.class public final Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MenuItemOption.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;",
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
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Integer;",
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
    const-string v7, "quantity_minimum"

    .line 10
    .line 11
    const-string v8, "max_selectable"

    .line 12
    .line 13
    const-string v1, "choices"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "name"

    .line 18
    .line 19
    const-string v4, "required"

    .line 20
    .line 21
    const-string v5, "min_selectable"

    .line 22
    .line 23
    const-string v6, "quantity_maximum"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionValue;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-class v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "choices"

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "id"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v1, "required"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-string v0, "minSelectable"

    .line 80
    .line 81
    const-class v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter$a;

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
    const-string v2, "maxSelectable"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "choices"

    .line 35
    .line 36
    const-string v3, "id"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "name"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "required"

    .line 45
    .line 46
    const/16 v21, 0x1

    .line 47
    .line 48
    if-eqz v18, :cond_4

    .line 49
    .line 50
    move-object/from16 v18, v8

    .line 51
    .line 52
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move/from16 v22, v8

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    move-object/from16 v23, v9

    .line 63
    .line 64
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v22, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    and-int/lit16 v5, v5, -0x81

    .line 77
    .line 78
    :goto_1
    move-object/from16 v8, v18

    .line 79
    .line 80
    :goto_2
    move/from16 v6, v19

    .line 81
    .line 82
    move/from16 v7, v20

    .line 83
    .line 84
    :goto_3
    move-object/from16 v9, v23

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    and-int/lit8 v5, v5, -0x41

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    and-int/lit8 v5, v5, -0x21

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    and-int/lit8 v5, v5, -0x11

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object/from16 v8, v18

    .line 121
    .line 122
    move/from16 v6, v19

    .line 123
    .line 124
    move/from16 v7, v20

    .line 125
    .line 126
    move/from16 v12, v21

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_0
    move-object v13, v2

    .line 130
    check-cast v13, Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object/from16 v8, v18

    .line 144
    .line 145
    move/from16 v6, v19

    .line 146
    .line 147
    move/from16 v7, v20

    .line 148
    .line 149
    move/from16 v10, v21

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    move-object v11, v2

    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v8, v18

    .line 167
    .line 168
    move/from16 v6, v19

    .line 169
    .line 170
    move/from16 v7, v21

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    move-object v9, v2

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v8, v18

    .line 177
    .line 178
    move/from16 v6, v19

    .line 179
    .line 180
    move/from16 v7, v20

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_7
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_3

    .line 191
    .line 192
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v8, v18

    .line 197
    .line 198
    move/from16 v7, v20

    .line 199
    .line 200
    move/from16 v6, v21

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move-object v8, v3

    .line 204
    check-cast v8, Ljava/util/List;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    move-object/from16 v18, v8

    .line 216
    .line 217
    move-object/from16 v23, v9

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 220
    .line 221
    .line 222
    xor-int/lit8 v8, v19, 0x1

    .line 223
    .line 224
    if-nez v18, :cond_5

    .line 225
    .line 226
    move/from16 v9, v21

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    const/4 v9, 0x0

    .line 230
    :goto_4
    and-int/2addr v8, v9

    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :cond_6
    xor-int/lit8 v2, v20, 0x1

    .line 238
    .line 239
    if-nez v23, :cond_7

    .line 240
    .line 241
    move/from16 v8, v21

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    const/4 v8, 0x0

    .line 245
    :goto_5
    and-int/2addr v2, v8

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_8
    xor-int/lit8 v2, v10, 0x1

    .line 253
    .line 254
    if-nez v11, :cond_9

    .line 255
    .line 256
    move/from16 v3, v21

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    const/4 v3, 0x0

    .line 260
    :goto_6
    and-int/2addr v2, v3

    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 268
    .line 269
    if-nez v13, :cond_b

    .line 270
    .line 271
    move/from16 v3, v21

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    const/4 v3, 0x0

    .line 275
    :goto_7
    and-int/2addr v2, v3

    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_12

    .line 287
    .line 288
    const/16 v1, -0xf1

    .line 289
    .line 290
    if-ne v5, v1, :cond_d

    .line 291
    .line 292
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;

    .line 293
    .line 294
    move-object v10, v11

    .line 295
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move-object v12, v14

    .line 300
    check-cast v12, Ljava/lang/Integer;

    .line 301
    .line 302
    move-object v13, v15

    .line 303
    check-cast v13, Ljava/lang/Integer;

    .line 304
    .line 305
    move-object/from16 v14, v16

    .line 306
    .line 307
    check-cast v14, Ljava/lang/Integer;

    .line 308
    .line 309
    move-object/from16 v15, v17

    .line 310
    .line 311
    check-cast v15, Ljava/lang/Integer;

    .line 312
    .line 313
    move-object/from16 v8, v18

    .line 314
    .line 315
    move-object/from16 v9, v23

    .line 316
    .line 317
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    return-object v7

    .line 321
    :cond_d
    move-object v10, v11

    .line 322
    move-object/from16 v8, v18

    .line 323
    .line 324
    move-object/from16 v9, v23

    .line 325
    .line 326
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    check-cast v14, Ljava/lang/Integer;

    .line 333
    .line 334
    check-cast v15, Ljava/lang/Integer;

    .line 335
    .line 336
    check-cast v16, Ljava/lang/Integer;

    .line 337
    .line 338
    check-cast v17, Ljava/lang/Integer;

    .line 339
    .line 340
    and-int/lit8 v1, v5, 0x10

    .line 341
    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    goto :goto_8

    .line 346
    :cond_e
    move-object v12, v14

    .line 347
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    goto :goto_9

    .line 353
    :cond_f
    move-object v13, v15

    .line 354
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 355
    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_10
    move-object/from16 v14, v16

    .line 361
    .line 362
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 363
    .line 364
    if-eqz v1, :cond_11

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    move-object/from16 v15, v17

    .line 369
    .line 370
    :goto_b
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    return-object v7

    .line 374
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 375
    .line 376
    move-object v5, v4

    .line 377
    check-cast v5, Ljava/lang/Iterable;

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    const/16 v10, 0x3e

    .line 381
    .line 382
    const-string v6, "\n"

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    nop

    .line 395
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "choices"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "required"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->d:Z

    .line 53
    .line 54
    const-string v1, "min_selectable"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "quantity_maximum"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->f:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "quantity_minimum"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "max_selectable"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 105
    .line 106
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MenuItemOption)"

    .line 2
    .line 3
    return-object v0
.end method
