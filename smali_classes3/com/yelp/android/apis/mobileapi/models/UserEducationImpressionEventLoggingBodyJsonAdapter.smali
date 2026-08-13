.class public final Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserEducationImpressionEventLoggingBody.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "additional_params"

    .line 10
    .line 11
    const-string v1, "impression_tracking_url"

    .line 12
    .line 13
    const-string v2, "identifier"

    .line 14
    .line 15
    const-string v3, "spot"

    .line 16
    .line 17
    const-string v4, "type"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-string v2, "additionalParams"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string v2, "identifier"

    .line 29
    .line 30
    const-string v3, "spot"

    .line 31
    .line 32
    const-string v5, "type"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    if-eqz v15, :cond_9

    .line 37
    .line 38
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    const/4 v6, -0x1

    .line 45
    if-eq v15, v6, :cond_8

    .line 46
    .line 47
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    if-eqz v15, :cond_6

    .line 50
    .line 51
    move/from16 v18, v8

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v15, v8, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v15, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    if-eq v15, v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq v15, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    and-int/lit8 v7, v7, -0x11

    .line 73
    .line 74
    :goto_1
    move/from16 v6, v16

    .line 75
    .line 76
    move/from16 v8, v18

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    and-int/lit8 v7, v7, -0x9

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move/from16 v6, v16

    .line 97
    .line 98
    move/from16 v8, v18

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v12, v2

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move/from16 v6, v16

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object v10, v2

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move/from16 v18, v8

    .line 125
    .line 126
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move/from16 v8, v18

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    move-object v9, v3

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    move/from16 v18, v8

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    move/from16 v18, v8

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 156
    .line 157
    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    xor-int/lit8 v6, v16, 0x1

    .line 161
    .line 162
    if-nez v9, :cond_a

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_a
    const/4 v8, 0x0

    .line 168
    :goto_2
    and-int/2addr v6, v8

    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_b
    xor-int/lit8 v2, v18, 0x1

    .line 176
    .line 177
    if-nez v10, :cond_c

    .line 178
    .line 179
    move/from16 v8, v17

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_c
    const/4 v8, 0x0

    .line 183
    :goto_3
    and-int/2addr v2, v8

    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 191
    .line 192
    if-nez v12, :cond_e

    .line 193
    .line 194
    move/from16 v3, v17

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_e
    const/4 v3, 0x0

    .line 198
    :goto_4
    and-int/2addr v2, v3

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_13

    .line 210
    .line 211
    const/16 v1, -0x19

    .line 212
    .line 213
    if-ne v7, v1, :cond_10

    .line 214
    .line 215
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;

    .line 216
    .line 217
    check-cast v13, Ljava/lang/String;

    .line 218
    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    move-object v11, v12

    .line 222
    move-object v12, v13

    .line 223
    move-object v13, v14

    .line 224
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v8

    .line 228
    :cond_10
    move-object v11, v12

    .line 229
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;

    .line 230
    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    check-cast v14, Ljava/lang/String;

    .line 234
    .line 235
    and-int/lit8 v1, v7, 0x8

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    goto :goto_5

    .line 241
    :cond_11
    move-object v12, v13

    .line 242
    :goto_5
    and-int/lit8 v1, v7, 0x10

    .line 243
    .line 244
    if-eqz v1, :cond_12

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_12
    move-object v13, v14

    .line 249
    :goto_6
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v8

    .line 253
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Ljava/lang/Iterable;

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/16 v10, 0x3e

    .line 260
    .line 261
    const-string v6, "\n"

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "identifier"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "spot"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "additional_params"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "impression_tracking_url"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 72
    .line 73
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserEducationImpressionEventLoggingBody)"

    .line 2
    .line 3
    return-object v0
.end method
