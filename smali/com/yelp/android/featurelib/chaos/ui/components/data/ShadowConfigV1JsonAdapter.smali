.class public final Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ShadowConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 6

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
    const-string v0, "color"

    .line 10
    .line 11
    const-string v1, "opacity"

    .line 12
    .line 13
    const-string v2, "blurRadius"

    .line 14
    .line 15
    const-string v3, "offset"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v4, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    move-object v4, v6

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v12, "color"

    .line 28
    .line 29
    const-string v13, "opacity"

    .line 30
    .line 31
    const-string v14, "blurRadius"

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eqz v11, :cond_8

    .line 35
    .line 36
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eq v11, v3, :cond_7

    .line 44
    .line 45
    if-eqz v11, :cond_5

    .line 46
    .line 47
    if-eq v11, v15, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v11, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v11, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move v10, v15

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v5, v3

    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move v9, v15

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move-object v4, v3

    .line 99
    check-cast v4, Ljava/lang/Float;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move v8, v15

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v2, v3

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 128
    .line 129
    .line 130
    xor-int/lit8 v3, v8, 0x1

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    move v8, v15

    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const/4 v8, 0x0

    .line 137
    :goto_1
    and-int/2addr v3, v8

    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_a
    xor-int/lit8 v3, v9, 0x1

    .line 145
    .line 146
    if-nez v4, :cond_b

    .line 147
    .line 148
    move v8, v15

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    const/4 v8, 0x0

    .line 151
    :goto_2
    and-int/2addr v3, v8

    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_c
    xor-int/lit8 v3, v10, 0x1

    .line 159
    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_d
    const/4 v15, 0x0

    .line 164
    :goto_3
    and-int/2addr v3, v15

    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_e
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_f

    .line 176
    .line 177
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;-><init>(Ljava/lang/String;FILcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    check-cast v8, Ljava/lang/Iterable;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/16 v13, 0x3e

    .line 198
    .line 199
    const-string v9, "\n"

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "color"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "opacity"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->b:F

    .line 31
    .line 32
    const-string v1, "blurRadius"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->c:I

    .line 40
    .line 41
    const-string v1, "offset"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ShadowConfigV1)"

    .line 2
    .line 3
    return-object v0
.end method
