.class public final Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ActionItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ActionItem;",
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
    const-string v0, "icon_name"

    .line 10
    .line 11
    const-string v1, "redirect_url"

    .line 12
    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    const-string v3, "description"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "iconName"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter$a;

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
    invoke-virtual {p1, v2, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "icon_name"

    .line 28
    .line 29
    const-string v2, "iconName"

    .line 30
    .line 31
    const-string v3, "redirect_url"

    .line 32
    .line 33
    const-string v5, "redirectUrl"

    .line 34
    .line 35
    move/from16 v16, v6

    .line 36
    .line 37
    const-string v6, "title"

    .line 38
    .line 39
    move/from16 v17, v9

    .line 40
    .line 41
    if-eqz v14, :cond_8

    .line 42
    .line 43
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    const/4 v9, -0x1

    .line 50
    if-eq v14, v9, :cond_7

    .line 51
    .line 52
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    if-eqz v14, :cond_5

    .line 55
    .line 56
    move/from16 v19, v11

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v14, v11, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v14, v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v14, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    move/from16 v6, v16

    .line 75
    .line 76
    move/from16 v9, v17

    .line 77
    .line 78
    move/from16 v11, v19

    .line 79
    .line 80
    const/16 v7, -0x9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move/from16 v6, v16

    .line 94
    .line 95
    move/from16 v9, v17

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v12, v2

    .line 100
    check-cast v12, Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    move/from16 v6, v16

    .line 103
    .line 104
    move/from16 v9, v17

    .line 105
    .line 106
    move/from16 v11, v19

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move/from16 v6, v16

    .line 120
    .line 121
    move/from16 v11, v19

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v10, v2

    .line 126
    check-cast v10, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move/from16 v19, v11

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v9, v17

    .line 142
    .line 143
    move/from16 v11, v19

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    move-object v8, v3

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move/from16 v19, v11

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move/from16 v19, v11

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 163
    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    xor-int/lit8 v9, v16, 0x1

    .line 168
    .line 169
    if-nez v8, :cond_9

    .line 170
    .line 171
    move/from16 v11, v18

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    const/4 v11, 0x0

    .line 175
    :goto_2
    and-int/2addr v9, v11

    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_a
    xor-int/lit8 v2, v17, 0x1

    .line 183
    .line 184
    if-nez v10, :cond_b

    .line 185
    .line 186
    move/from16 v11, v18

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    const/4 v11, 0x0

    .line 190
    :goto_3
    and-int/2addr v2, v11

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_c
    xor-int/lit8 v2, v19, 0x1

    .line 198
    .line 199
    if-nez v12, :cond_d

    .line 200
    .line 201
    move/from16 v3, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_d
    const/4 v3, 0x0

    .line 205
    :goto_4
    and-int/2addr v2, v3

    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_11

    .line 217
    .line 218
    const/16 v1, -0x9

    .line 219
    .line 220
    if-ne v7, v1, :cond_f

    .line 221
    .line 222
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ActionItem;

    .line 223
    .line 224
    check-cast v13, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v1, v8, v10, v12, v13}, Lcom/yelp/android/apis/mobileapi/models/ActionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ActionItem;

    .line 231
    .line 232
    check-cast v13, Ljava/lang/String;

    .line 233
    .line 234
    and-int/lit8 v2, v7, 0x8

    .line 235
    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    goto :goto_5

    .line 240
    :cond_10
    move-object v2, v13

    .line 241
    :goto_5
    invoke-direct {v1, v8, v10, v12, v2}, Lcom/yelp/android/apis/mobileapi/models/ActionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 246
    .line 247
    move-object v5, v4

    .line 248
    check-cast v5, Ljava/lang/Iterable;

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/16 v10, 0x3e

    .line 252
    .line 253
    const-string v6, "\n"

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ActionItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "icon_name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "redirect_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "title"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionItem;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "description"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ActionItem;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ActionItem)"

    .line 2
    .line 3
    return-object v0
.end method
