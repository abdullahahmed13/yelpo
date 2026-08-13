.class public final Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosRatingAndDistributionModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "margin"

    .line 10
    .line 11
    const-string v6, "onView"

    .line 12
    .line 13
    const-string v1, "reviewCount"

    .line 14
    .line 15
    const-string v2, "starRating"

    .line 16
    .line 17
    const-string v3, "ratingDistribution"

    .line 18
    .line 19
    const-string v4, "locationCount"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "reviewCount"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "starRating"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-class v4, Ljava/lang/Integer;

    .line 58
    .line 59
    aput-object v4, v1, v3

    .line 60
    .line 61
    const-class v4, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v5, "ratingDistribution"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 76
    .line 77
    const-string v5, "margin"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 88
    .line 89
    aput-object v1, v0, v3

    .line 90
    .line 91
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "onView"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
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
    move-object v8, v5

    .line 18
    move-object v10, v8

    .line 19
    move-object v11, v10

    .line 20
    move-object v6, v4

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    move-object v4, v11

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "reviewCount"

    .line 31
    .line 32
    const-string v3, "starRating"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "ratingDistribution"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "locationCount"

    .line 41
    .line 42
    const/16 v18, 0x1

    .line 43
    .line 44
    if-eqz v14, :cond_4

    .line 45
    .line 46
    iget-object v14, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 47
    .line 48
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    move-object/from16 v19, v5

    .line 53
    .line 54
    iget-object v5, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    packed-switch v14, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v11, v2

    .line 67
    check-cast v11, Ljava/util/List;

    .line 68
    .line 69
    :goto_1
    move-object/from16 v2, v16

    .line 70
    .line 71
    :goto_2
    move-object/from16 v4, v17

    .line 72
    .line 73
    :goto_3
    move-object/from16 v5, v19

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v10, v2

    .line 83
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    invoke-static {v4, v4, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object/from16 v2, v16

    .line 97
    .line 98
    move-object/from16 v4, v17

    .line 99
    .line 100
    move/from16 v13, v18

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_0
    move-object v5, v2

    .line 104
    check-cast v5, Ljava/lang/Integer;

    .line 105
    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    move-object/from16 v4, v17

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    iget-object v3, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object/from16 v2, v16

    .line 124
    .line 125
    move-object/from16 v4, v17

    .line 126
    .line 127
    move/from16 v12, v18

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    move-object v8, v3

    .line 131
    check-cast v8, Ljava/util/List;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    invoke-static {v3, v3, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object/from16 v2, v16

    .line 147
    .line 148
    move-object/from16 v4, v17

    .line 149
    .line 150
    move/from16 v9, v18

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object v4, v2

    .line 154
    check-cast v4, Ljava/lang/Float;

    .line 155
    .line 156
    move-object/from16 v2, v16

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_5
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object/from16 v2, v16

    .line 170
    .line 171
    move-object/from16 v4, v17

    .line 172
    .line 173
    move/from16 v7, v18

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move-object/from16 v19, v5

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 189
    .line 190
    .line 191
    xor-int/lit8 v5, v7, 0x1

    .line 192
    .line 193
    if-nez v16, :cond_5

    .line 194
    .line 195
    move/from16 v7, v18

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    const/4 v7, 0x0

    .line 199
    :goto_4
    and-int/2addr v5, v7

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_6
    xor-int/lit8 v5, v9, 0x1

    .line 207
    .line 208
    if-nez v17, :cond_7

    .line 209
    .line 210
    move/from16 v7, v18

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    const/4 v7, 0x0

    .line 214
    :goto_5
    and-int/2addr v5, v7

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-static {v3, v3, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :cond_8
    xor-int/lit8 v3, v12, 0x1

    .line 222
    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    move/from16 v5, v18

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    const/4 v5, 0x0

    .line 229
    :goto_6
    and-int/2addr v3, v5

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_a
    xor-int/lit8 v2, v13, 0x1

    .line 237
    .line 238
    if-nez v19, :cond_b

    .line 239
    .line 240
    move/from16 v3, v18

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const/4 v3, 0x0

    .line 244
    :goto_7
    and-int/2addr v2, v3

    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    invoke-static {v4, v4, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :cond_c
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_d

    .line 256
    .line 257
    new-instance v5, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;-><init>(IFLjava/util/List;ILcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 276
    .line 277
    move-object v7, v6

    .line 278
    check-cast v7, Ljava/lang/Iterable;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/16 v12, 0x3e

    .line 282
    .line 283
    const-string v8, "\n"

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "reviewCount"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 19
    .line 20
    const-string v1, "starRating"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 28
    .line 29
    const-string v1, "ratingDistribution"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "locationCount"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 46
    .line 47
    .line 48
    iget v0, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 49
    .line 50
    const-string v1, "margin"

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "onView"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 79
    .line 80
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosRatingAndDistributionV1)"

    .line 2
    .line 3
    return-object v0
.end method
