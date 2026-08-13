.class public final Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessAttributeData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessAttributeData;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/networking/api/models/BoolAttributeChoice;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/networking/api/models/MultiAttributeChoice;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/networking/api/models/SingleAttributeChoice;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/AttributeGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v0, "attributes_single_choice"

    .line 10
    .line 11
    const-string v1, "attribute_groupings"

    .line 12
    .line 13
    const-string v2, "attributes_bool_choice"

    .line 14
    .line 15
    const-string v3, "attributes_multi_choice"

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
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v3, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-class v5, Lcom/yelp/android/networking/api/models/BoolAttributeChoice;

    .line 37
    .line 38
    aput-object v5, v1, v4

    .line 39
    .line 40
    const-class v5, Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v6, "attributesBoolChoice"

    .line 47
    .line 48
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const-class v6, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;

    .line 61
    .line 62
    aput-object v6, v1, v4

    .line 63
    .line 64
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v6, "attributesMultiChoice"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 77
    .line 78
    aput-object v3, v0, v2

    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/networking/api/models/SingleAttributeChoice;

    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "attributesSingleChoice"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const-class v1, Lcom/yelp/android/networking/api/models/AttributeGroup;

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    const-class v1, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "attributeGroupings"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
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
    const-string v15, "attributes_bool_choice"

    .line 28
    .line 29
    const-string v2, "attributesBoolChoice"

    .line 30
    .line 31
    const-string v3, "attributes_multi_choice"

    .line 32
    .line 33
    const-string v5, "attributesMultiChoice"

    .line 34
    .line 35
    move/from16 v16, v6

    .line 36
    .line 37
    const-string v6, "attributes_single_choice"

    .line 38
    .line 39
    move/from16 v17, v9

    .line 40
    .line 41
    const-string v9, "attributesSingleChoice"

    .line 42
    .line 43
    move/from16 v18, v11

    .line 44
    .line 45
    if-eqz v14, :cond_8

    .line 46
    .line 47
    iget-object v14, v0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    const/4 v11, -0x1

    .line 54
    if-eq v14, v11, :cond_7

    .line 55
    .line 56
    if-eqz v14, :cond_5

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
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->e:Lcom/squareup/moshi/k;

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
    move/from16 v11, v18

    .line 79
    .line 80
    const/16 v7, -0x9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move/from16 v6, v16

    .line 96
    .line 97
    move/from16 v9, v17

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v12, v2

    .line 102
    check-cast v12, Ljava/util/Map;

    .line 103
    .line 104
    :goto_1
    move/from16 v6, v16

    .line 105
    .line 106
    move/from16 v9, v17

    .line 107
    .line 108
    move/from16 v11, v18

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move/from16 v6, v16

    .line 124
    .line 125
    move/from16 v11, v18

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move-object v10, v2

    .line 130
    check-cast v10, Ljava/util/Map;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move/from16 v9, v17

    .line 146
    .line 147
    move/from16 v11, v18

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    move-object v8, v3

    .line 152
    check-cast v8, Ljava/util/Map;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    xor-int/lit8 v11, v16, 0x1

    .line 168
    .line 169
    if-nez v8, :cond_9

    .line 170
    .line 171
    move/from16 v14, v19

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    const/4 v14, 0x0

    .line 175
    :goto_2
    and-int/2addr v11, v14

    .line 176
    if-eqz v11, :cond_a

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
    move/from16 v11, v19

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
    xor-int/lit8 v2, v18, 0x1

    .line 198
    .line 199
    if-nez v12, :cond_d

    .line 200
    .line 201
    move/from16 v3, v19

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
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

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
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessAttributeData;

    .line 223
    .line 224
    check-cast v13, Ljava/util/List;

    .line 225
    .line 226
    invoke-direct {v1, v8, v10, v12, v13}, Lcom/yelp/android/networking/api/models/BusinessAttributeData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_f
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessAttributeData;

    .line 231
    .line 232
    check-cast v13, Ljava/util/List;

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
    invoke-direct {v1, v8, v10, v12, v2}, Lcom/yelp/android/networking/api/models/BusinessAttributeData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessAttributeData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "attributes_bool_choice"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessAttributeData;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "attributes_multi_choice"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessAttributeData;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "attributes_single_choice"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessAttributeData;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "attribute_groupings"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAttributeDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessAttributeData;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessAttributeData)"

    .line 2
    .line 3
    return-object v0
.end method
