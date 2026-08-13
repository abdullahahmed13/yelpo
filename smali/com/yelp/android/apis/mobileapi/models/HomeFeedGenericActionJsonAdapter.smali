.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeFeedGenericAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;",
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
    const-string v0, "type"

    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "analytics_id"

    .line 14
    .line 15
    const-string v3, "id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "analyticsId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter$a;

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
    const-string v1, "businessId"

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "analytics_id"

    .line 28
    .line 29
    const-string v2, "analyticsId"

    .line 30
    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    const-string v5, "type"

    .line 34
    .line 35
    move/from16 v16, v6

    .line 36
    .line 37
    if-eqz v14, :cond_8

    .line 38
    .line 39
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v14, v6, :cond_7

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    if-eqz v14, :cond_5

    .line 51
    .line 52
    move/from16 v18, v9

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v14, v9, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v14, v2, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-eq v14, v2, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    move/from16 v6, v16

    .line 71
    .line 72
    move/from16 v9, v18

    .line 73
    .line 74
    const/16 v7, -0x9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move/from16 v6, v16

    .line 88
    .line 89
    move/from16 v9, v18

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v12, v2

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    move/from16 v6, v16

    .line 97
    .line 98
    move/from16 v9, v18

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move/from16 v6, v16

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v10, v2

    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move/from16 v18, v9

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move/from16 v9, v18

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move-object v8, v3

    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move/from16 v18, v9

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    move/from16 v18, v9

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    xor-int/lit8 v6, v16, 0x1

    .line 156
    .line 157
    if-nez v8, :cond_9

    .line 158
    .line 159
    move/from16 v9, v17

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    const/4 v9, 0x0

    .line 163
    :goto_2
    and-int/2addr v6, v9

    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_a
    xor-int/lit8 v2, v18, 0x1

    .line 171
    .line 172
    if-nez v10, :cond_b

    .line 173
    .line 174
    move/from16 v9, v17

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    const/4 v9, 0x0

    .line 178
    :goto_3
    and-int/2addr v2, v9

    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_c
    xor-int/lit8 v2, v11, 0x1

    .line 186
    .line 187
    if-nez v12, :cond_d

    .line 188
    .line 189
    move/from16 v3, v17

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_d
    const/4 v3, 0x0

    .line 193
    :goto_4
    and-int/2addr v2, v3

    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_11

    .line 205
    .line 206
    const/16 v1, -0x9

    .line 207
    .line 208
    if-ne v7, v1, :cond_f

    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;

    .line 211
    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v1, v8, v10, v12, v13}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;

    .line 219
    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    and-int/lit8 v2, v7, 0x8

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    move-object v2, v13

    .line 229
    :goto_5
    invoke-direct {v1, v8, v10, v12, v2}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    check-cast v5, Ljava/lang/Iterable;

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/16 v10, 0x3e

    .line 240
    .line 241
    const-string v6, "\n"

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "analytics_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "business_id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->d:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(HomeFeedGenericAction)"

    .line 2
    .line 3
    return-object v0
.end method
