.class public final Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLayeredSlideshowModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v0, "backgroundComponentId"

    .line 10
    .line 11
    const-string v1, "onBackgroundScroll"

    .line 12
    .line 13
    const-string v2, "cardComponentId"

    .line 14
    .line 15
    const-string v3, "onCardScroll"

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v2, v0, v4

    .line 44
    .line 45
    const-class v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    move-object v3, v0

    .line 14
    move-object v4, v3

    .line 15
    move v6, v1

    .line 16
    move v7, v6

    .line 17
    move-object v5, v2

    .line 18
    move-object v2, v4

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string v9, "cardComponentId"

    .line 24
    .line 25
    const-string v10, "backgroundComponentId"

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v8, :cond_7

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v12, -0x1

    .line 37
    if-eq v8, v12, :cond_6

    .line 38
    .line 39
    iget-object v12, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    if-eq v8, v11, :cond_3

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    if-eq v8, v13, :cond_1

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    if-eq v8, v10, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    invoke-static {v10, v10, p1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move v7, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v2, v8

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-static {v9, v9, p1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move v6, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v0, v8

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 108
    .line 109
    .line 110
    xor-int/2addr v6, v11

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    move v8, v1

    .line 116
    :goto_1
    and-int/2addr v6, v8

    .line 117
    if-eqz v6, :cond_9

    .line 118
    .line 119
    invoke-static {v9, v9, p1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_9
    xor-int/lit8 v6, v7, 0x1

    .line 124
    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    move v1, v11

    .line 128
    :cond_a
    and-int/2addr v1, v6

    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    invoke-static {v10, v10, p1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_b
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;

    .line 142
    .line 143
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_c
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 148
    .line 149
    move-object v6, v5

    .line 150
    check-cast v6, Ljava/lang/Iterable;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/16 v11, 0x3e

    .line 154
    .line 155
    const-string v7, "\n"

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "cardComponentId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onCardScroll"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "backgroundComponentId"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onBackgroundScroll"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 62
    .line 63
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLayeredSlideshowContentV1)"

    .line 2
    .line 3
    return-object v0
.end method
