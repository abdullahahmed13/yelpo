.class public final Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBorderedContainerModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;",
            ">;"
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
    const-string v5, "backgroundColor"

    .line 10
    .line 11
    const-string v6, "borderColor"

    .line 12
    .line 13
    const-string v1, "borderStyle"

    .line 14
    .line 15
    const-string v2, "borderWidth"

    .line 16
    .line 17
    const-string v3, "borderRadius"

    .line 18
    .line 19
    const-string v4, "customCornerRadii"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "borderStyle"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "borderWidth"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 54
    .line 55
    const-string v1, "customCornerRadii"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 64
    .line 65
    const-string v1, "backgroundColor"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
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
    move-object v6, v2

    .line 17
    move-object v9, v6

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v5, v4

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    move-object v4, v11

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v14, "borderStyle"

    .line 30
    .line 31
    const-string v15, "borderWidth"

    .line 32
    .line 33
    const-string v3, "borderRadius"

    .line 34
    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    if-eqz v13, :cond_3

    .line 38
    .line 39
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    move-object/from16 v19, v4

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    packed-switch v13, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v11, v2

    .line 62
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v18

    .line 65
    .line 66
    :goto_2
    move-object/from16 v4, v19

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v10, v2

    .line 74
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v9, v2

    .line 84
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    invoke-static {v3, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move/from16 v12, v17

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move-object v4, v2

    .line 101
    check-cast v4, Ljava/lang/Float;

    .line 102
    .line 103
    move-object/from16 v2, v18

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    invoke-static {v15, v15, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move/from16 v8, v17

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move/from16 v7, v17

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object v6, v2

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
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
    :cond_3
    move-object/from16 v18, v2

    .line 149
    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 153
    .line 154
    .line 155
    xor-int/lit8 v2, v7, 0x1

    .line 156
    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    move/from16 v4, v17

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/4 v4, 0x0

    .line 163
    :goto_3
    and-int/2addr v2, v4

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-static {v14, v14, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_5
    xor-int/lit8 v2, v8, 0x1

    .line 171
    .line 172
    if-nez v18, :cond_6

    .line 173
    .line 174
    move/from16 v4, v17

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const/4 v4, 0x0

    .line 178
    :goto_4
    and-int/2addr v2, v4

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-static {v15, v15, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_7
    xor-int/lit8 v2, v12, 0x1

    .line 186
    .line 187
    if-nez v19, :cond_8

    .line 188
    .line 189
    move/from16 v16, v17

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    const/16 v16, 0x0

    .line 193
    .line 194
    :goto_5
    and-int v2, v2, v16

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-static {v3, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_9
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;-><init>(Ljava/lang/String;FFLcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;)V

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    check-cast v6, Ljava/lang/Iterable;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/16 v11, 0x3e

    .line 229
    .line 230
    const-string v7, "\n"

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    nop

    .line 243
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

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
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 31
    .line 32
    const-string v1, "borderRadius"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 40
    .line 41
    const-string v1, "customCornerRadii"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "backgroundColor"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "borderColor"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BorderConfigV3)"

    .line 2
    .line 3
    return-object v0
.end method
