.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosDynamicCarouselModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;",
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
    const-string v0, "datasetExpressionId"

    .line 10
    .line 11
    const-string v1, "rowComponentId"

    .line 12
    .line 13
    const-string v2, "margin"

    .line 14
    .line 15
    const-string v3, "padding"

    .line 16
    .line 17
    const-string v4, "itemSpacing"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move v0, v1

    .line 19
    move v3, v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const-string v10, "datasetExpressionId"

    .line 25
    .line 26
    const-string v11, "rowComponentId"

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-eqz v9, :cond_8

    .line 30
    .line 31
    iget-object v9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    invoke-virtual {p1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v13, -0x1

    .line 38
    if-eq v9, v13, :cond_7

    .line 39
    .line 40
    iget-object v13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    if-eqz v9, :cond_5

    .line 43
    .line 44
    if-eq v9, v12, :cond_3

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    if-eq v9, v10, :cond_2

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-eq v9, v10, :cond_1

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    if-eq v9, v10, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move v3, v12

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v5, v9

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    invoke-static {v10, v10, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move v0, v12

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move-object v4, v9

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 123
    .line 124
    .line 125
    xor-int/2addr v0, v12

    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    move v9, v12

    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move v9, v1

    .line 131
    :goto_1
    and-int/2addr v0, v9

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-static {v10, v10, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_a
    xor-int/lit8 v0, v3, 0x1

    .line 139
    .line 140
    if-nez v5, :cond_b

    .line 141
    .line 142
    move v1, v12

    .line 143
    :cond_b
    and-int/2addr v0, v1

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_d

    .line 155
    .line 156
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;

    .line 157
    .line 158
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_d
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 163
    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v8, 0x3e

    .line 169
    .line 170
    const-string v4, "\n"

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 76
    .line 77
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosDynamicCarouselComponentV1)"

    .line 2
    .line 3
    return-object v0
.end method
