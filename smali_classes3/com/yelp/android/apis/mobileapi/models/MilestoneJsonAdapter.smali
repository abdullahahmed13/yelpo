.class public final Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Milestone.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Milestone;",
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
    const-string v0, "message_body"

    .line 10
    .line 11
    const-string v1, "message_title"

    .line 12
    .line 13
    const-string v2, "deeplink"

    .line 14
    .line 15
    const-string v3, "icon_name"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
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
    const-string v13, "icon_name"

    .line 29
    .line 30
    const-string v14, "iconName"

    .line 31
    .line 32
    const-string v15, "message_body"

    .line 33
    .line 34
    const-string v3, "messageBody"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "message_title"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    const-string v9, "messageTitle"

    .line 43
    .line 44
    move/from16 v18, v10

    .line 45
    .line 46
    const-string v10, "deeplink"

    .line 47
    .line 48
    move/from16 v19, v11

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v11, -0x1

    .line 59
    if-eq v12, v11, :cond_8

    .line 60
    .line 61
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    if-eqz v12, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-eq v12, v0, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-eq v12, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    if-eq v12, v0, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    move/from16 v8, v16

    .line 88
    .line 89
    move/from16 v9, v17

    .line 90
    .line 91
    move/from16 v10, v18

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v6, v0

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    move-object/from16 v0, p0

    .line 99
    .line 100
    move/from16 v8, v16

    .line 101
    .line 102
    :goto_2
    move/from16 v9, v17

    .line 103
    .line 104
    :goto_3
    move/from16 v10, v18

    .line 105
    .line 106
    move/from16 v11, v19

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move/from16 v8, v16

    .line 122
    .line 123
    move/from16 v9, v17

    .line 124
    .line 125
    move/from16 v11, v19

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object v5, v0

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v9, 0x1

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move/from16 v8, v16

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v4, v0

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x1

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move-object v2, v0

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 179
    .line 180
    .line 181
    const/16 v20, 0x1

    .line 182
    .line 183
    xor-int/lit8 v0, v16, 0x1

    .line 184
    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    move/from16 v11, v20

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    const/4 v11, 0x0

    .line 191
    :goto_4
    and-int/2addr v0, v11

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_b
    xor-int/lit8 v0, v17, 0x1

    .line 199
    .line 200
    if-nez v4, :cond_c

    .line 201
    .line 202
    move/from16 v10, v20

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    const/4 v10, 0x0

    .line 206
    :goto_5
    and-int/2addr v0, v10

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_d
    xor-int/lit8 v0, v18, 0x1

    .line 214
    .line 215
    if-nez v5, :cond_e

    .line 216
    .line 217
    move/from16 v10, v20

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    const/4 v10, 0x0

    .line 221
    :goto_6
    and-int/2addr v0, v10

    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_f
    xor-int/lit8 v0, v19, 0x1

    .line 229
    .line 230
    if-nez v6, :cond_10

    .line 231
    .line 232
    move/from16 v3, v20

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_10
    const/4 v3, 0x0

    .line 236
    :goto_7
    and-int/2addr v0, v3

    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/Milestone;

    .line 250
    .line 251
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/Milestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 256
    .line 257
    move-object v1, v7

    .line 258
    check-cast v1, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    const/16 v6, 0x3e

    .line 262
    .line 263
    const-string v2, "\n"

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Milestone;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "deeplink"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Milestone;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MilestoneJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "icon_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Milestone;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "message_body"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Milestone;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "message_title"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Milestone;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 60
    .line 61
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Milestone)"

    .line 2
    .line 3
    return-object v0
.end method
