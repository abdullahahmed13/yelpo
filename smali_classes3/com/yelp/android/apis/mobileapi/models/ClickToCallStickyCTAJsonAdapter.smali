.class public final Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ClickToCallStickyCTA.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;",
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
    const-string v7, "subtext"

    .line 10
    .line 11
    const-string v8, "text"

    .line 12
    .line 13
    const-string v1, "button_link"

    .line 14
    .line 15
    const-string v2, "button_text"

    .line 16
    .line 17
    const-string v3, "intent"

    .line 18
    .line 19
    const-string v4, "uuid"

    .line 20
    .line 21
    const-string v5, "content"

    .line 22
    .line 23
    const-string v6, "context"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    const-string v1, "buttonLink"

    .line 38
    .line 39
    const-class v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter$a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "content"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter$a;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "context"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter$a;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "subtext"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter$a;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "text"

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    const-string v2, "button_link"

    .line 35
    .line 36
    const-string v3, "buttonLink"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "button_text"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "buttonText"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "intent"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "uuid"

    .line 53
    .line 54
    const/16 v23, 0x1

    .line 55
    .line 56
    if-eqz v18, :cond_4

    .line 57
    .line 58
    move/from16 v18, v10

    .line 59
    .line 60
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move/from16 v24, v10

    .line 67
    .line 68
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    packed-switch v24, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    and-int/lit16 v5, v5, -0x81

    .line 81
    .line 82
    :goto_1
    move/from16 v10, v18

    .line 83
    .line 84
    move/from16 v6, v19

    .line 85
    .line 86
    move/from16 v7, v20

    .line 87
    .line 88
    move-object/from16 v8, v21

    .line 89
    .line 90
    :goto_2
    move-object/from16 v9, v22

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    and-int/lit8 v5, v5, -0x41

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    and-int/lit8 v5, v5, -0x21

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    and-int/lit8 v5, v5, -0x11

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move/from16 v10, v18

    .line 131
    .line 132
    move/from16 v6, v19

    .line 133
    .line 134
    move/from16 v7, v20

    .line 135
    .line 136
    move-object/from16 v8, v21

    .line 137
    .line 138
    move-object/from16 v9, v22

    .line 139
    .line 140
    move/from16 v12, v23

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object v13, v2

    .line 144
    check-cast v13, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move/from16 v6, v19

    .line 158
    .line 159
    move/from16 v7, v20

    .line 160
    .line 161
    move-object/from16 v8, v21

    .line 162
    .line 163
    move-object/from16 v9, v22

    .line 164
    .line 165
    move/from16 v10, v23

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    move-object v11, v2

    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move/from16 v10, v18

    .line 184
    .line 185
    move/from16 v6, v19

    .line 186
    .line 187
    move-object/from16 v8, v21

    .line 188
    .line 189
    move-object/from16 v9, v22

    .line 190
    .line 191
    move/from16 v7, v23

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_2
    move-object v9, v2

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v10, v18

    .line 199
    .line 200
    move/from16 v6, v19

    .line 201
    .line 202
    move/from16 v7, v20

    .line 203
    .line 204
    move-object/from16 v8, v21

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v6, :cond_3

    .line 213
    .line 214
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move/from16 v10, v18

    .line 219
    .line 220
    move/from16 v7, v20

    .line 221
    .line 222
    move-object/from16 v8, v21

    .line 223
    .line 224
    move-object/from16 v9, v22

    .line 225
    .line 226
    move/from16 v6, v23

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_3
    move-object v8, v6

    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    move/from16 v10, v18

    .line 234
    .line 235
    move/from16 v6, v19

    .line 236
    .line 237
    move/from16 v7, v20

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_4
    move/from16 v18, v10

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 252
    .line 253
    .line 254
    xor-int/lit8 v10, v19, 0x1

    .line 255
    .line 256
    if-nez v21, :cond_5

    .line 257
    .line 258
    move/from16 v19, v23

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const/16 v19, 0x0

    .line 262
    .line 263
    :goto_3
    and-int v10, v10, v19

    .line 264
    .line 265
    if-eqz v10, :cond_6

    .line 266
    .line 267
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_6
    xor-int/lit8 v2, v20, 0x1

    .line 272
    .line 273
    if-nez v22, :cond_7

    .line 274
    .line 275
    move/from16 v3, v23

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    const/4 v3, 0x0

    .line 279
    :goto_4
    and-int/2addr v2, v3

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_8
    xor-int/lit8 v2, v18, 0x1

    .line 287
    .line 288
    if-nez v11, :cond_9

    .line 289
    .line 290
    move/from16 v3, v23

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    const/4 v3, 0x0

    .line 294
    :goto_5
    and-int/2addr v2, v3

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 302
    .line 303
    if-nez v13, :cond_b

    .line 304
    .line 305
    move/from16 v3, v23

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    const/4 v3, 0x0

    .line 309
    :goto_6
    and-int/2addr v2, v3

    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_12

    .line 321
    .line 322
    const/16 v1, -0xf1

    .line 323
    .line 324
    if-ne v5, v1, :cond_d

    .line 325
    .line 326
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;

    .line 327
    .line 328
    move-object v12, v14

    .line 329
    check-cast v12, Ljava/lang/String;

    .line 330
    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v14, v16

    .line 334
    .line 335
    check-cast v14, Ljava/lang/String;

    .line 336
    .line 337
    check-cast v17, Ljava/lang/String;

    .line 338
    .line 339
    move-object v10, v11

    .line 340
    move-object v11, v13

    .line 341
    move-object v13, v15

    .line 342
    move-object/from16 v15, v17

    .line 343
    .line 344
    move-object/from16 v8, v21

    .line 345
    .line 346
    move-object/from16 v9, v22

    .line 347
    .line 348
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v7

    .line 352
    :cond_d
    move-object v10, v11

    .line 353
    move-object v11, v13

    .line 354
    move-object/from16 v8, v21

    .line 355
    .line 356
    move-object/from16 v9, v22

    .line 357
    .line 358
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;

    .line 359
    .line 360
    check-cast v14, Ljava/lang/String;

    .line 361
    .line 362
    check-cast v15, Ljava/lang/String;

    .line 363
    .line 364
    check-cast v16, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v17, Ljava/lang/String;

    .line 367
    .line 368
    and-int/lit8 v1, v5, 0x10

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    goto :goto_7

    .line 374
    :cond_e
    move-object v12, v14

    .line 375
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 376
    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    goto :goto_8

    .line 381
    :cond_f
    move-object v13, v15

    .line 382
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    goto :goto_9

    .line 388
    :cond_10
    move-object/from16 v14, v16

    .line 389
    .line 390
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    goto :goto_a

    .line 396
    :cond_11
    move-object/from16 v15, v17

    .line 397
    .line 398
    :goto_a
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v7

    .line 402
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 403
    .line 404
    move-object v5, v4

    .line 405
    check-cast v5, Ljava/lang/Iterable;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/16 v10, 0x3e

    .line 409
    .line 410
    const-string v6, "\n"

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    nop

    .line 423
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "button_link"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "button_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "intent"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "uuid"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "content"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "context"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "subtext"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "text"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTAJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallStickyCTA;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 108
    .line 109
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ClickToCallStickyCTA)"

    .line 2
    .line 3
    return-object v0
.end method
