.class public final Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBorderedContainerModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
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
    const-string v0, "borderColor"

    .line 10
    .line 11
    const-string v1, "borderStyle"

    .line 12
    .line 13
    const-string v2, "borderWidth"

    .line 14
    .line 15
    const-string v3, "borderRadius"

    .line 16
    .line 17
    const-string v4, "backgroundColor"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v9, v6

    .line 18
    move-object v10, v9

    .line 19
    move-object v5, v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v4, v10

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "borderStyle"

    .line 29
    .line 30
    const-string v14, "borderWidth"

    .line 31
    .line 32
    const-string v15, "borderRadius"

    .line 33
    .line 34
    if-eqz v12, :cond_9

    .line 35
    .line 36
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eq v12, v3, :cond_8

    .line 44
    .line 45
    if-eqz v12, :cond_6

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-eq v12, v13, :cond_4

    .line 51
    .line 52
    const/4 v13, 0x2

    .line 53
    if-eq v12, v13, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    if-eq v12, v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    if-eq v12, v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v10, v3

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v9, v3

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-static {v15, v15, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v11, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v4, v3

    .line 93
    check-cast v4, Ljava/lang/Float;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move-object v2, v3

    .line 109
    check-cast v2, Ljava/lang/Float;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object v6, v3

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    xor-int/lit8 v3, v7, 0x1

    .line 143
    .line 144
    if-nez v6, :cond_a

    .line 145
    .line 146
    move/from16 v7, v17

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    const/4 v7, 0x0

    .line 150
    :goto_1
    and-int/2addr v3, v7

    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_b
    xor-int/lit8 v3, v8, 0x1

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move/from16 v13, v17

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_c
    const/4 v13, 0x0

    .line 165
    :goto_2
    and-int/2addr v3, v13

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_d
    xor-int/lit8 v3, v11, 0x1

    .line 173
    .line 174
    if-nez v4, :cond_e

    .line 175
    .line 176
    move/from16 v16, v17

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_e
    const/16 v16, 0x0

    .line 180
    .line 181
    :goto_3
    and-int v3, v3, v16

    .line 182
    .line 183
    if-eqz v3, :cond_f

    .line 184
    .line 185
    invoke-static {v15, v15, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_f
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_10

    .line 194
    .line 195
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;-><init>(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 210
    .line 211
    move-object v6, v5

    .line 212
    check-cast v6, Ljava/lang/Iterable;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/16 v11, 0x3e

    .line 216
    .line 217
    const-string v7, "\n"

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "borderStyle"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "borderWidth"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;->b:F

    .line 31
    .line 32
    const-string v1, "borderRadius"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;->c:F

    .line 40
    .line 41
    const-string v1, "backgroundColor"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "borderColor"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV1;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 68
    .line 69
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BorderConfigV1)"

    .line 2
    .line 3
    return-object v0
.end method
