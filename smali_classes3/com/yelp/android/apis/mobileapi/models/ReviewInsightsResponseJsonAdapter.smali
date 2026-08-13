.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewInsightsResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/InsightsHistogramBin;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "rating_distribution"

    .line 10
    .line 11
    const-string v1, "review_count"

    .line 12
    .line 13
    const-string v2, "category_distribution"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/InsightsHistogramBin;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-class v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "categoryDistribution"

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v1, "reviewCount"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "category_distribution"

    .line 27
    .line 28
    const-string v12, "categoryDistribution"

    .line 29
    .line 30
    const-string v13, "rating_distribution"

    .line 31
    .line 32
    const-string v14, "ratingDistribution"

    .line 33
    .line 34
    const-string v15, "review_count"

    .line 35
    .line 36
    const-string v3, "reviewCount"

    .line 37
    .line 38
    move-object/from16 v17, v5

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v5, -0x1

    .line 49
    if-eq v10, v5, :cond_6

    .line 50
    .line 51
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    move/from16 v19, v7

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v10, v7, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v10, v5, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object/from16 v5, v17

    .line 77
    .line 78
    move/from16 v7, v19

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    check-cast v5, Ljava/lang/Integer;

    .line 83
    .line 84
    :goto_1
    move/from16 v7, v19

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object/from16 v5, v17

    .line 98
    .line 99
    move/from16 v7, v19

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v4, v3

    .line 104
    check-cast v4, Ljava/util/List;

    .line 105
    .line 106
    :goto_2
    move-object/from16 v5, v17

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move/from16 v19, v7

    .line 110
    .line 111
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object/from16 v5, v17

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move-object v2, v3

    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move/from16 v19, v7

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move/from16 v19, v7

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    xor-int/lit8 v5, v19, 0x1

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    move/from16 v7, v18

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v7, 0x0

    .line 153
    :goto_3
    and-int/2addr v5, v7

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_9
    xor-int/lit8 v5, v8, 0x1

    .line 161
    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    move/from16 v7, v18

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    const/4 v7, 0x0

    .line 168
    :goto_4
    and-int/2addr v5, v7

    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_b
    xor-int/lit8 v5, v9, 0x1

    .line 176
    .line 177
    if-nez v17, :cond_c

    .line 178
    .line 179
    move/from16 v16, v18

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_c
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_5
    and-int v5, v5, v16

    .line 185
    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_e

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 209
    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Ljava/lang/Iterable;

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/16 v12, 0x3e

    .line 215
    .line 216
    const-string v8, "\n"

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "category_distribution"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "rating_distribution"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "review_count"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsResponse;->c:I

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 49
    .line 50
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewInsightsResponse)"

    .line 2
    .line 3
    return-object v0
.end method
