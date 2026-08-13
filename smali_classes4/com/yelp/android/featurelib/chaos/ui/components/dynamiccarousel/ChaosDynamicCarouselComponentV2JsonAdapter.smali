.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosDynamicCarouselModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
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
    .locals 8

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
    const-string v6, "mobileStyle"

    .line 10
    .line 11
    const-string v7, "onView"

    .line 12
    .line 13
    const-string v1, "datasetExpressionId"

    .line 14
    .line 15
    const-string v2, "rowComponentId"

    .line 16
    .line 17
    const-string v3, "margin"

    .line 18
    .line 19
    const-string v4, "padding"

    .line 20
    .line 21
    const-string v5, "itemSpacing"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "datasetExpressionId"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 46
    .line 47
    const-string v1, "margin"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 56
    .line 57
    const-string v1, "padding"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Ljava/lang/Integer;

    .line 66
    .line 67
    const-string v1, "itemSpacing"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 76
    .line 77
    const-string v1, "mobileStyle"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 87
    .line 88
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v1, v0, v3

    .line 92
    .line 93
    const-class v1, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "onView"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 17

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
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v14, "datasetExpressionId"

    .line 30
    .line 31
    const-string v15, "rowComponentId"

    .line 32
    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    if-eqz v13, :cond_2

    .line 36
    .line 37
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    packed-switch v13, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v11, v3

    .line 66
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v10, v3

    .line 76
    check-cast v10, Ljava/lang/Integer;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v9, v3

    .line 86
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v8, v3

    .line 96
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move/from16 v5, v16

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v7, v3

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move/from16 v2, v16

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v6, v3

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 141
    .line 142
    .line 143
    xor-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    move/from16 v3, v16

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/4 v3, 0x0

    .line 151
    :goto_1
    and-int/2addr v2, v3

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_4
    xor-int/lit8 v2, v5, 0x1

    .line 159
    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    move/from16 v3, v16

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 v3, 0x0

    .line 166
    :goto_2
    and-int/2addr v2, v3

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;

    .line 180
    .line 181
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :cond_7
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

    .line 205
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "datasetExpressionId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "rowComponentId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "margin"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "padding"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "itemSpacing"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "mobileStyle"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->f:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "onView"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV2;->g:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 100
    .line 101
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosDynamicCarouselComponentV2)"

    .line 2
    .line 3
    return-object v0
.end method
