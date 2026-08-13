.class public final Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLottieAnimationModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;",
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
    const-string v0, "altText"

    .line 10
    .line 11
    const-string v1, "name"

    .line 12
    .line 13
    const-string v2, "dimensions"

    .line 14
    .line 15
    const-string v3, "url"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->d:Lcom/squareup/moshi/k;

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
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v3

    .line 18
    move v9, v6

    .line 19
    move v7, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    const-string v14, "name"

    .line 29
    .line 30
    const-string v15, "dimensions"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v13, :cond_7

    .line 34
    .line 35
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eq v13, v5, :cond_6

    .line 42
    .line 43
    if-eqz v13, :cond_4

    .line 44
    .line 45
    if-eq v13, v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    if-eq v13, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v13, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    and-int/lit8 v7, v7, -0x9

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    and-int/lit8 v7, v7, -0x5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move v9, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v10, v13

    .line 85
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    if-nez v13, :cond_5

    .line 95
    .line 96
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move v6, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move-object v8, v13

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 114
    .line 115
    .line 116
    xor-int/lit8 v5, v6, 0x1

    .line 117
    .line 118
    if-nez v8, :cond_8

    .line 119
    .line 120
    move v6, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    move v6, v3

    .line 123
    :goto_1
    and-int/2addr v5, v6

    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_9
    xor-int/lit8 v5, v9, 0x1

    .line 131
    .line 132
    if-nez v10, :cond_a

    .line 133
    .line 134
    move v3, v2

    .line 135
    :cond_a
    and-int v2, v5, v3

    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_f

    .line 148
    .line 149
    const/16 v1, -0xd

    .line 150
    .line 151
    if-ne v7, v1, :cond_c

    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 154
    .line 155
    check-cast v11, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v12, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v1, v8, v10, v11, v12}, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_c
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 164
    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    check-cast v12, Ljava/lang/String;

    .line 168
    .line 169
    and-int/lit8 v2, v7, 0x4

    .line 170
    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    :cond_d
    and-int/lit8 v2, v7, 0x8

    .line 175
    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_e
    move-object v2, v12

    .line 181
    :goto_2
    invoke-direct {v1, v8, v10, v11, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 186
    .line 187
    move-object v5, v4

    .line 188
    check-cast v5, Ljava/lang/Iterable;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/16 v10, 0x3e

    .line 192
    .line 193
    const-string v6, "\n"

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1DataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "altText"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLottieAnimationV1Data)"

    .line 2
    .line 3
    return-object v0
.end method
