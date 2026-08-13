.class public final Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMultiLocationMapModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;",
            ">;>;"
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
    const-string v0, "onView"

    .line 10
    .line 11
    const-string v1, "height"

    .line 12
    .line 13
    const-string v2, "locations"

    .line 14
    .line 15
    const-string v3, "onClick"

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
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-class v6, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;

    .line 42
    .line 43
    aput-object v6, v1, v5

    .line 44
    .line 45
    const-class v6, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 58
    .line 59
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 60
    .line 61
    aput-object v1, v0, v5

    .line 62
    .line 63
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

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
    const-string v9, "height"

    .line 24
    .line 25
    const-string v10, "locations"

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v8, :cond_7

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    if-eqz v8, :cond_4

    .line 40
    .line 41
    if-eq v8, v11, :cond_2

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    iget-object v10, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    if-eq v8, v9, :cond_1

    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    if-eq v8, v9, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v8, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    invoke-static {v10, v10, p1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move v7, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v2, v8

    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v8, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    invoke-static {v9, v9, p1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move v6, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object v0, v8

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 110
    .line 111
    .line 112
    xor-int/2addr v6, v11

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    move v8, v11

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    move v8, v1

    .line 118
    :goto_1
    and-int/2addr v6, v8

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-static {v9, v9, p1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_9
    xor-int/lit8 v6, v7, 0x1

    .line 126
    .line 127
    if-nez v2, :cond_a

    .line 128
    .line 129
    move v1, v11

    .line 130
    :cond_a
    and-int/2addr v1, v6

    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    invoke-static {v10, v10, p1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_b
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_c

    .line 142
    .line 143
    new-instance p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_c
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 154
    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Ljava/lang/Iterable;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v11, 0x3e

    .line 160
    .line 161
    const-string v7, "\n"

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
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
    check-cast p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "height"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 19
    .line 20
    const-string v1, "locations"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onClick"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onView"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 61
    .line 62
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMultiLocationMapModelV1)"

    .line 2
    .line 3
    return-object v0
.end method
