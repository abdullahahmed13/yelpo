.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;",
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
    const-string v0, "schemaSrc"

    .line 10
    .line 11
    const-string v1, "payloadJson"

    .line 12
    .line 13
    const-string v2, "schemaAlias"

    .line 14
    .line 15
    const-string v3, "schemaNs"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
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
    const-string v13, "schemaAlias"

    .line 29
    .line 30
    const-string v14, "schemaNs"

    .line 31
    .line 32
    const-string v15, "schemaSrc"

    .line 33
    .line 34
    const-string v3, "payloadJson"

    .line 35
    .line 36
    move/from16 v17, v8

    .line 37
    .line 38
    if-eqz v12, :cond_9

    .line 39
    .line 40
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    const/4 v8, -0x1

    .line 47
    if-eq v12, v8, :cond_8

    .line 48
    .line 49
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    if-eqz v12, :cond_6

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq v12, v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v12, v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq v12, v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v11, 0x1

    .line 74
    :goto_1
    move-object/from16 v0, p0

    .line 75
    .line 76
    move/from16 v8, v17

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v6, v0

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v10, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v5, v0

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v9, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v4, v0

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/4 v8, 0x1

    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move-object v2, v0

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    xor-int/lit8 v0, v17, 0x1

    .line 146
    .line 147
    if-nez v2, :cond_a

    .line 148
    .line 149
    move/from16 v8, v18

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const/4 v8, 0x0

    .line 153
    :goto_2
    and-int/2addr v0, v8

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_b
    xor-int/lit8 v0, v9, 0x1

    .line 161
    .line 162
    if-nez v4, :cond_c

    .line 163
    .line 164
    move/from16 v8, v18

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    const/4 v8, 0x0

    .line 168
    :goto_3
    and-int/2addr v0, v8

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :cond_d
    xor-int/lit8 v0, v10, 0x1

    .line 176
    .line 177
    if-nez v5, :cond_e

    .line 178
    .line 179
    move/from16 v8, v18

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_e
    const/4 v8, 0x0

    .line 183
    :goto_4
    and-int/2addr v0, v8

    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :cond_f
    xor-int/lit8 v0, v11, 0x1

    .line 191
    .line 192
    if-nez v6, :cond_10

    .line 193
    .line 194
    move/from16 v16, v18

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_10
    const/16 v16, 0x0

    .line 198
    .line 199
    :goto_5
    and-int v0, v0, v16

    .line 200
    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_12

    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;

    .line 214
    .line 215
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 220
    .line 221
    move-object v1, v7

    .line 222
    check-cast v1, Ljava/lang/Iterable;

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/16 v6, 0x3e

    .line 226
    .line 227
    const-string v2, "\n"

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "schemaAlias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "schemaNs"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "schemaSrc"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "payloadJson"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV1;->d:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(ChaosLogBunsenEventV1)"

    .line 2
    .line 3
    return-object v0
.end method
