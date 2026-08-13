.class public final Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBorderedContainerModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;",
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
            "Ljava/lang/Float;",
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
    const-string v0, "bottomLeft"

    .line 10
    .line 11
    const-string v1, "bottomRight"

    .line 12
    .line 13
    const-string v2, "topLeft"

    .line 14
    .line 15
    const-string v3, "topRight"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    const-string v13, "topLeft"

    .line 29
    .line 30
    const-string v14, "topRight"

    .line 31
    .line 32
    const-string v15, "bottomLeft"

    .line 33
    .line 34
    const-string v3, "bottomRight"

    .line 35
    .line 36
    move-object/from16 v17, v2

    .line 37
    .line 38
    if-eqz v12, :cond_9

    .line 39
    .line 40
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v12, v2, :cond_8

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    move-object/from16 v2, v17

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v6, v0

    .line 80
    check-cast v6, Ljava/lang/Float;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    check-cast v5, Ljava/lang/Float;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    check-cast v4, Ljava/lang/Float;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    goto :goto_1

    .line 127
    :cond_7
    move-object v2, v0

    .line 128
    check-cast v2, Ljava/lang/Float;

    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    goto :goto_0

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
    xor-int/lit8 v0, v8, 0x1

    .line 146
    .line 147
    if-nez v17, :cond_a

    .line 148
    .line 149
    move/from16 v2, v18

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const/4 v2, 0x0

    .line 153
    :goto_2
    and-int/2addr v0, v2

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
    move/from16 v2, v18

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    const/4 v2, 0x0

    .line 168
    :goto_3
    and-int/2addr v0, v2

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
    move/from16 v2, v18

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_e
    const/4 v2, 0x0

    .line 183
    :goto_4
    and-int/2addr v0, v2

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
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;-><init>(FFFF)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 236
    .line 237
    move-object v1, v7

    .line 238
    check-cast v1, Ljava/lang/Iterable;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/16 v6, 0x3e

    .line 242
    .line 243
    const-string v2, "\n"

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "topLeft"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->c()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadiiJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "topRight"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->d()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "bottomLeft"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->a()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "bottomRight"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->b()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CustomCornerRadii)"

    .line 2
    .line 3
    return-object v0
.end method
