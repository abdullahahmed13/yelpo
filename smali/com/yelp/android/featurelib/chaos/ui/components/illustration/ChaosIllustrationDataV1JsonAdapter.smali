.class public final Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosIllustrationModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;",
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
    const-string v0, "name"

    .line 10
    .line 11
    const-string v1, "dimensions"

    .line 12
    .line 13
    const-string v2, "url"

    .line 14
    .line 15
    const-string v3, "altText"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v2, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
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
    const-string v12, "name"

    .line 28
    .line 29
    const-string v13, "dimensions"

    .line 30
    .line 31
    const-string v14, "url"

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eqz v11, :cond_8

    .line 35
    .line 36
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    if-eqz v11, :cond_5

    .line 48
    .line 49
    if-eq v11, v15, :cond_3

    .line 50
    .line 51
    const/4 v12, 0x2

    .line 52
    if-eq v11, v12, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    if-eq v11, v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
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
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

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
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move v8, v15

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move-object v2, v3

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 126
    .line 127
    .line 128
    xor-int/lit8 v3, v8, 0x1

    .line 129
    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    move v8, v15

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    const/4 v8, 0x0

    .line 135
    :goto_1
    and-int/2addr v3, v8

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_a
    xor-int/lit8 v3, v9, 0x1

    .line 143
    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    move v8, v15

    .line 147
    goto :goto_2

    .line 148
    :cond_b
    const/4 v8, 0x0

    .line 149
    :goto_2
    and-int/2addr v3, v8

    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_c
    xor-int/lit8 v3, v10, 0x1

    .line 157
    .line 158
    if-nez v5, :cond_d

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_d
    const/4 v15, 0x0

    .line 162
    :goto_3
    and-int/2addr v3, v15

    .line 163
    if-eqz v3, :cond_e

    .line 164
    .line 165
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_e
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_f

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;

    .line 176
    .line 177
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 182
    .line 183
    move-object v8, v7

    .line 184
    check-cast v8, Ljava/lang/Iterable;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v13, 0x3e

    .line 188
    .line 189
    const-string v9, "\n"

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "dimensions"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "url"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "altText"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosIllustrationDataV1)"

    .line 2
    .line 3
    return-object v0
.end method
