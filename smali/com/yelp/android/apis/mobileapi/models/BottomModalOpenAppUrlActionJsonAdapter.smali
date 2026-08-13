.class public final Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BottomModalOpenAppUrlAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;",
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
            "Ljava/lang/Boolean;",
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
    const-string v0, "is_primary"

    .line 10
    .line 11
    const-string v1, "label"

    .line 12
    .line 13
    const-string v2, "type"

    .line 14
    .line 15
    const-string v3, "url"

    .line 16
    .line 17
    const-string v4, "identifier"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter$a;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v2, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter$a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "isPrimary"

    .line 64
    .line 65
    const-class v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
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
    const-string v2, "label"

    .line 29
    .line 30
    const-string v3, "type"

    .line 31
    .line 32
    const-string v5, "url"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    if-eqz v15, :cond_9

    .line 37
    .line 38
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    if-eq v15, v2, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v15, v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    and-int/lit8 v7, v7, -0x9

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move/from16 v6, v16

    .line 99
    .line 100
    move/from16 v8, v18

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v12, v2

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move/from16 v6, v16

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move-object v10, v2

    .line 123
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move/from16 v18, v8

    .line 127
    .line 128
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move/from16 v8, v18

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move-object v9, v3

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    move/from16 v18, v8

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    move/from16 v18, v8

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 158
    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    xor-int/lit8 v6, v16, 0x1

    .line 163
    .line 164
    if-nez v9, :cond_a

    .line 165
    .line 166
    move/from16 v8, v17

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    const/4 v8, 0x0

    .line 170
    :goto_2
    and-int/2addr v6, v8

    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_b
    xor-int/lit8 v2, v18, 0x1

    .line 178
    .line 179
    if-nez v10, :cond_c

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_c
    const/4 v8, 0x0

    .line 185
    :goto_3
    and-int/2addr v2, v8

    .line 186
    if-eqz v2, :cond_d

    .line 187
    .line 188
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 193
    .line 194
    if-nez v12, :cond_e

    .line 195
    .line 196
    move/from16 v3, v17

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_e
    const/4 v3, 0x0

    .line 200
    :goto_4
    and-int/2addr v2, v3

    .line 201
    if-eqz v2, :cond_f

    .line 202
    .line 203
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_13

    .line 212
    .line 213
    const/16 v1, -0x19

    .line 214
    .line 215
    if-ne v7, v1, :cond_10

    .line 216
    .line 217
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;

    .line 218
    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    check-cast v14, Ljava/lang/Boolean;

    .line 222
    .line 223
    move-object v11, v12

    .line 224
    move-object v12, v13

    .line 225
    move-object v13, v14

    .line 226
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    return-object v8

    .line 230
    :cond_10
    move-object v11, v12

    .line 231
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;

    .line 232
    .line 233
    check-cast v13, Ljava/lang/String;

    .line 234
    .line 235
    check-cast v14, Ljava/lang/Boolean;

    .line 236
    .line 237
    and-int/lit8 v1, v7, 0x8

    .line 238
    .line 239
    if-eqz v1, :cond_11

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    goto :goto_5

    .line 243
    :cond_11
    move-object v12, v13

    .line 244
    :goto_5
    and-int/lit8 v1, v7, 0x10

    .line 245
    .line 246
    if-eqz v1, :cond_12

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    goto :goto_6

    .line 250
    :cond_12
    move-object v13, v14

    .line 251
    :goto_6
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 256
    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/16 v10, 0x3e

    .line 262
    .line 263
    const-string v6, "\n"

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "label"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "identifier"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "is_primary"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlActionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BottomModalOpenAppUrlAction)"

    .line 2
    .line 3
    return-object v0
.end method
