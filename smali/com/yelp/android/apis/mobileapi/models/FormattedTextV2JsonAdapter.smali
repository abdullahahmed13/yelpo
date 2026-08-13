.class public final Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "FormattedTextV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;",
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
            "Ljava/lang/Boolean;",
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
    const-string v5, "color"

    .line 10
    .line 11
    const-string v6, "text_style"

    .line 12
    .line 13
    const-string v1, "is_expandable"

    .line 14
    .line 15
    const-string v2, "is_html_format"

    .line 16
    .line 17
    const-string v3, "number_of_lines"

    .line 18
    .line 19
    const-string v4, "text"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "isExpandable"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "numberOfLines"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-string v0, "text"

    .line 54
    .line 55
    const-class v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter$a;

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
    const-string v2, "color"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter$a;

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
    const-string v2, "textStyle"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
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
    const/16 v17, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    const-string v2, "is_expandable"

    .line 32
    .line 33
    const-string v3, "isExpandable"

    .line 34
    .line 35
    move/from16 v19, v6

    .line 36
    .line 37
    const-string v6, "is_html_format"

    .line 38
    .line 39
    move-object/from16 v20, v7

    .line 40
    .line 41
    const-string v7, "isHtmlFormat"

    .line 42
    .line 43
    move/from16 v21, v8

    .line 44
    .line 45
    const-string v8, "number_of_lines"

    .line 46
    .line 47
    move-object/from16 v22, v9

    .line 48
    .line 49
    const-string v9, "numberOfLines"

    .line 50
    .line 51
    move/from16 v23, v10

    .line 52
    .line 53
    const-string v10, "text"

    .line 54
    .line 55
    const/16 v24, 0x1

    .line 56
    .line 57
    if-eqz v15, :cond_4

    .line 58
    .line 59
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 60
    .line 61
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    move-object/from16 v25, v11

    .line 66
    .line 67
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    packed-switch v15, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    and-int/lit8 v5, v5, -0x21

    .line 80
    .line 81
    :goto_1
    move/from16 v6, v19

    .line 82
    .line 83
    move-object/from16 v7, v20

    .line 84
    .line 85
    :goto_2
    move/from16 v8, v21

    .line 86
    .line 87
    move-object/from16 v9, v22

    .line 88
    .line 89
    :goto_3
    move/from16 v10, v23

    .line 90
    .line 91
    :goto_4
    move-object/from16 v11, v25

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    and-int/lit8 v5, v5, -0x11

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move/from16 v6, v19

    .line 116
    .line 117
    move-object/from16 v7, v20

    .line 118
    .line 119
    move/from16 v8, v21

    .line 120
    .line 121
    move-object/from16 v9, v22

    .line 122
    .line 123
    move/from16 v10, v23

    .line 124
    .line 125
    move/from16 v12, v24

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_0
    move-object/from16 v17, v2

    .line 129
    .line 130
    check-cast v17, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move/from16 v6, v19

    .line 146
    .line 147
    move-object/from16 v7, v20

    .line 148
    .line 149
    move/from16 v8, v21

    .line 150
    .line 151
    move-object/from16 v9, v22

    .line 152
    .line 153
    move/from16 v10, v24

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_1
    move-object v11, v2

    .line 157
    check-cast v11, Ljava/lang/Integer;

    .line 158
    .line 159
    move/from16 v6, v19

    .line 160
    .line 161
    move-object/from16 v7, v20

    .line 162
    .line 163
    move/from16 v8, v21

    .line 164
    .line 165
    move-object/from16 v9, v22

    .line 166
    .line 167
    move/from16 v10, v23

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move/from16 v6, v19

    .line 182
    .line 183
    move-object/from16 v7, v20

    .line 184
    .line 185
    move-object/from16 v9, v22

    .line 186
    .line 187
    move/from16 v10, v23

    .line 188
    .line 189
    move/from16 v8, v24

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    move-object v9, v2

    .line 193
    check-cast v9, Ljava/lang/Boolean;

    .line 194
    .line 195
    move/from16 v6, v19

    .line 196
    .line 197
    move-object/from16 v7, v20

    .line 198
    .line 199
    move/from16 v8, v21

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v6, :cond_3

    .line 207
    .line 208
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v7, v20

    .line 213
    .line 214
    move/from16 v8, v21

    .line 215
    .line 216
    move-object/from16 v9, v22

    .line 217
    .line 218
    move/from16 v10, v23

    .line 219
    .line 220
    move/from16 v6, v24

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_3
    move-object v7, v6

    .line 225
    check-cast v7, Ljava/lang/Boolean;

    .line 226
    .line 227
    move/from16 v6, v19

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_4
    move-object/from16 v25, v11

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 242
    .line 243
    .line 244
    xor-int/lit8 v11, v19, 0x1

    .line 245
    .line 246
    if-nez v20, :cond_5

    .line 247
    .line 248
    move/from16 v15, v24

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const/4 v15, 0x0

    .line 252
    :goto_5
    and-int/2addr v11, v15

    .line 253
    if-eqz v11, :cond_6

    .line 254
    .line 255
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_6
    xor-int/lit8 v2, v21, 0x1

    .line 260
    .line 261
    if-nez v22, :cond_7

    .line 262
    .line 263
    move/from16 v3, v24

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    const/4 v3, 0x0

    .line 267
    :goto_6
    and-int/2addr v2, v3

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_8
    xor-int/lit8 v2, v23, 0x1

    .line 275
    .line 276
    if-nez v25, :cond_9

    .line 277
    .line 278
    move/from16 v3, v24

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    const/4 v3, 0x0

    .line 282
    :goto_7
    and-int/2addr v2, v3

    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 290
    .line 291
    if-nez v17, :cond_b

    .line 292
    .line 293
    move/from16 v3, v24

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    const/4 v3, 0x0

    .line 297
    :goto_8
    and-int/2addr v2, v3

    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_10

    .line 309
    .line 310
    const/16 v1, -0x31

    .line 311
    .line 312
    move-object v2, v13

    .line 313
    if-ne v5, v1, :cond_d

    .line 314
    .line 315
    new-instance v13, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;

    .line 316
    .line 317
    move-object v1, v14

    .line 318
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    move-object/from16 v18, v2

    .line 331
    .line 332
    check-cast v18, Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v19, v1

    .line 335
    .line 336
    check-cast v19, Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;-><init>(ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v13

    .line 342
    :cond_d
    move-object v1, v14

    .line 343
    new-instance v13, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    and-int/lit8 v4, v5, 0x10

    .line 362
    .line 363
    if-eqz v4, :cond_e

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_e
    move-object/from16 v18, v2

    .line 369
    .line 370
    :goto_9
    and-int/lit8 v2, v5, 0x20

    .line 371
    .line 372
    if-eqz v2, :cond_f

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    :goto_a
    move/from16 v16, v3

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_f
    move-object/from16 v19, v1

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :goto_b
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;-><init>(ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v13

    .line 386
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 387
    .line 388
    move-object v5, v4

    .line 389
    check-cast v5, Ljava/lang/Iterable;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/16 v10, 0x3e

    .line 393
    .line 394
    const-string v6, "\n"

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "is_expandable"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->a:Z

    .line 19
    .line 20
    const-string v1, "is_html_format"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->b:Z

    .line 28
    .line 29
    const-string v1, "number_of_lines"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->c:I

    .line 35
    .line 36
    const-string v1, "text"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 39
    .line 40
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "color"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "text_style"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(FormattedTextV2)"

    .line 2
    .line 3
    return-object v0
.end method
