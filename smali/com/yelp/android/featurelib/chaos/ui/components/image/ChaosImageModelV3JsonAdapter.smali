.class public final Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosImageModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;",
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
    const-string v0, "onClick"

    .line 10
    .line 11
    const-string v1, "data"

    .line 12
    .line 13
    const-string v2, "margin"

    .line 14
    .line 15
    const-string v3, "onView"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const-class v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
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
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move v4, v1

    .line 19
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const-string v11, "data"

    .line 25
    .line 26
    const-string v12, "data_"

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    if-eqz v10, :cond_6

    .line 30
    .line 31
    iget-object v10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    invoke-virtual {p1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eq v10, v3, :cond_5

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    if-eq v10, v13, :cond_2

    .line 42
    .line 43
    iget-object v11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    if-eq v10, v12, :cond_1

    .line 47
    .line 48
    const/4 v12, 0x3

    .line 49
    if-eq v10, v12, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    and-int/lit8 v5, v5, -0x9

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    and-int/lit8 v5, v5, -0x5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    and-int/lit8 v5, v5, -0x3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    invoke-static {v12, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move v4, v13

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v6, v10

    .line 90
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 101
    .line 102
    .line 103
    xor-int/lit8 v3, v4, 0x1

    .line 104
    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    move v1, v13

    .line 108
    :cond_7
    and-int/2addr v1, v3

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-static {v12, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_d

    .line 120
    .line 121
    const/16 p1, -0xf

    .line 122
    .line 123
    if-ne v5, p1, :cond_9

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;

    .line 126
    .line 127
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 128
    .line 129
    check-cast v8, Ljava/util/List;

    .line 130
    .line 131
    check-cast v9, Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;

    .line 138
    .line 139
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 140
    .line 141
    check-cast v8, Ljava/util/List;

    .line 142
    .line 143
    check-cast v9, Ljava/util/List;

    .line 144
    .line 145
    and-int/lit8 v1, v5, 0x2

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    :cond_a
    and-int/lit8 v1, v5, 0x4

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    :cond_b
    and-int/lit8 v1, v5, 0x8

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_c
    move-object v0, v9

    .line 161
    :goto_1
    invoke-direct {p1, v6, v7, v8, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_d
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Ljava/lang/Iterable;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v8, 0x3e

    .line 172
    .line 173
    const-string v4, "\n"

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "margin"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onView"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->c:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onClick"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->d:Ljava/util/List;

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
    const-string v0, "GeneratedJsonAdapter(ChaosImageModelV3)"

    .line 2
    .line 3
    return-object v0
.end method
