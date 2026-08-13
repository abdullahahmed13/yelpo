.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistNotifyMeTimeDetail.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "times_id"

    .line 10
    .line 11
    const-string v1, "timestamp"

    .line 12
    .line 13
    const-string v2, "info_text"

    .line 14
    .line 15
    const-string v3, "selectable"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "infoText"

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v1, "timesId"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "info_text"

    .line 29
    .line 30
    const-string v14, "infoText"

    .line 31
    .line 32
    const-string v15, "times_id"

    .line 33
    .line 34
    const-string v3, "timesId"

    .line 35
    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    const-string v4, "selectable"

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    const-string v5, "timestamp"

    .line 43
    .line 44
    move-object/from16 v19, v6

    .line 45
    .line 46
    if-eqz v12, :cond_9

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v6, -0x1

    .line 55
    if-eq v12, v6, :cond_8

    .line 56
    .line 57
    if-eqz v12, :cond_6

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eq v12, v6, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    if-eq v12, v4, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    if-eq v12, v3, :cond_0

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-static {v5, v5, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object/from16 v4, v17

    .line 83
    .line 84
    move-object/from16 v5, v18

    .line 85
    .line 86
    move-object/from16 v6, v19

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v6, v3

    .line 91
    check-cast v6, Ljava/lang/Integer;

    .line 92
    .line 93
    move-object/from16 v4, v17

    .line 94
    .line 95
    move-object/from16 v5, v18

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object/from16 v4, v17

    .line 109
    .line 110
    move-object/from16 v5, v18

    .line 111
    .line 112
    move-object/from16 v6, v19

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object v5, v4

    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    move-object/from16 v4, v17

    .line 120
    .line 121
    :goto_1
    move-object/from16 v6, v19

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-static {v4, v4, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object/from16 v4, v17

    .line 137
    .line 138
    move-object/from16 v5, v18

    .line 139
    .line 140
    move-object/from16 v6, v19

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move-object v4, v3

    .line 145
    check-cast v4, Ljava/lang/Boolean;

    .line 146
    .line 147
    :goto_2
    move-object/from16 v5, v18

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v4, v17

    .line 163
    .line 164
    move-object/from16 v5, v18

    .line 165
    .line 166
    move-object/from16 v6, v19

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    move-object v2, v3

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    :goto_3
    move-object/from16 v4, v17

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 185
    .line 186
    .line 187
    const/16 v20, 0x1

    .line 188
    .line 189
    xor-int/lit8 v6, v8, 0x1

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    move/from16 v8, v20

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const/4 v8, 0x0

    .line 197
    :goto_4
    and-int/2addr v6, v8

    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :cond_b
    xor-int/lit8 v6, v9, 0x1

    .line 205
    .line 206
    if-nez v17, :cond_c

    .line 207
    .line 208
    move/from16 v8, v20

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    const/4 v8, 0x0

    .line 212
    :goto_5
    and-int/2addr v6, v8

    .line 213
    if-eqz v6, :cond_d

    .line 214
    .line 215
    invoke-static {v4, v4, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :cond_d
    xor-int/lit8 v4, v10, 0x1

    .line 220
    .line 221
    if-nez v18, :cond_e

    .line 222
    .line 223
    move/from16 v6, v20

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    const/4 v6, 0x0

    .line 227
    :goto_6
    and-int/2addr v4, v6

    .line 228
    if-eqz v4, :cond_f

    .line 229
    .line 230
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_f
    xor-int/lit8 v3, v11, 0x1

    .line 235
    .line 236
    if-nez v19, :cond_10

    .line 237
    .line 238
    move/from16 v16, v20

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_10
    const/16 v16, 0x0

    .line 242
    .line 243
    :goto_7
    and-int v3, v3, v16

    .line 244
    .line 245
    if-eqz v3, :cond_11

    .line 246
    .line 247
    invoke-static {v5, v5, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_12

    .line 256
    .line 257
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 258
    .line 259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;-><init>(Ljava/lang/String;ZII)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 276
    .line 277
    move-object v8, v7

    .line 278
    check-cast v8, Ljava/lang/Iterable;

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const/16 v13, 0x3e

    .line 282
    .line 283
    const-string v9, "\n"

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "info_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectable"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 31
    .line 32
    const-string v1, "times_id"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 40
    .line 41
    const-string v1, "timestamp"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetailJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 49
    .line 50
    invoke-static {p2, v2, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 55
    .line 56
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistNotifyMeTimeDetail)"

    .line 2
    .line 3
    return-object v0
.end method
