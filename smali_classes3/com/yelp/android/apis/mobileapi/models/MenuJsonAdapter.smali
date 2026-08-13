.class public final Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Menu.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Menu;",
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
            "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuSection;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuSection;",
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
    const-string v0, "hours"

    .line 10
    .line 11
    const-string v1, "name"

    .line 12
    .line 13
    const-string v2, "sections"

    .line 14
    .line 15
    const-string v3, "order_again_section"

    .line 16
    .line 17
    const-string v4, "description"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v5, v3, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/MenuHours;

    .line 34
    .line 35
    aput-object v7, v5, v6

    .line 36
    .line 37
    const-class v7, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v8, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v5, v8, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v8, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-array v1, v3, [Ljava/lang/reflect/Type;

    .line 60
    .line 61
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/MenuSection;

    .line 62
    .line 63
    aput-object v3, v1, v6

    .line 64
    .line 65
    invoke-static {v7, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1, v8, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-string v1, "orderAgainSection"

    .line 76
    .line 77
    invoke-virtual {p1, v3, v8, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter$a;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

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
    const-string v2, "hours"

    .line 29
    .line 30
    const-string v3, "name"

    .line 31
    .line 32
    const-string v5, "sections"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    if-eqz v15, :cond_9

    .line 37
    .line 38
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    if-eqz v15, :cond_6

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v15, v6, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq v15, v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-eq v15, v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq v15, v2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    and-int/lit8 v7, v7, -0x11

    .line 69
    .line 70
    :goto_1
    move/from16 v6, v16

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    and-int/lit8 v7, v7, -0x9

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move/from16 v6, v16

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v12, v2

    .line 99
    check-cast v12, Ljava/util/List;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move/from16 v6, v16

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object v10, v2

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v6, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move-object v9, v3

    .line 137
    check-cast v9, Ljava/util/List;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    xor-int/lit8 v6, v16, 0x1

    .line 153
    .line 154
    if-nez v9, :cond_a

    .line 155
    .line 156
    move/from16 v15, v17

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    const/4 v15, 0x0

    .line 160
    :goto_2
    and-int/2addr v6, v15

    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_b
    xor-int/lit8 v2, v8, 0x1

    .line 168
    .line 169
    if-nez v10, :cond_c

    .line 170
    .line 171
    move/from16 v6, v17

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v6, 0x0

    .line 175
    :goto_3
    and-int/2addr v2, v6

    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 183
    .line 184
    if-nez v12, :cond_e

    .line 185
    .line 186
    move/from16 v3, v17

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_e
    const/4 v3, 0x0

    .line 190
    :goto_4
    and-int/2addr v2, v3

    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_13

    .line 202
    .line 203
    const/16 v1, -0x19

    .line 204
    .line 205
    if-ne v7, v1, :cond_10

    .line 206
    .line 207
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/Menu;

    .line 208
    .line 209
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/MenuSection;

    .line 210
    .line 211
    check-cast v14, Ljava/lang/String;

    .line 212
    .line 213
    move-object v11, v12

    .line 214
    move-object v12, v13

    .line 215
    move-object v13, v14

    .line 216
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/Menu;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/MenuSection;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v8

    .line 220
    :cond_10
    move-object v11, v12

    .line 221
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/Menu;

    .line 222
    .line 223
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/MenuSection;

    .line 224
    .line 225
    check-cast v14, Ljava/lang/String;

    .line 226
    .line 227
    and-int/lit8 v1, v7, 0x8

    .line 228
    .line 229
    if-eqz v1, :cond_11

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    goto :goto_5

    .line 233
    :cond_11
    move-object v12, v13

    .line 234
    :goto_5
    and-int/lit8 v1, v7, 0x10

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    goto :goto_6

    .line 240
    :cond_12
    move-object v13, v14

    .line 241
    :goto_6
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/Menu;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/MenuSection;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :cond_13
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Menu;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "hours"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Menu;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Menu;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sections"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Menu;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "order_again_section"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Menu;->d:Lcom/yelp/android/apis/mobileapi/models/MenuSection;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "description"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Menu;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Menu)"

    .line 2
    .line 3
    return-object v0
.end method
