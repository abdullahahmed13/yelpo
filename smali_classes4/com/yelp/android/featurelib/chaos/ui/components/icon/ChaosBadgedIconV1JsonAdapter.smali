.class public final Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBadgedIconModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;",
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

.field public final e:Lcom/squareup/moshi/k;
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
    const-string v0, "onClick"

    .line 10
    .line 11
    const-string v1, "icon"

    .line 12
    .line 13
    const-string v2, "badge"

    .line 14
    .line 15
    const-string v3, "badgePosition"

    .line 16
    .line 17
    const-string v4, "onView"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const-class v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 12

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
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v9, "icon"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v11, -0x1

    .line 35
    if-eq v3, v11, :cond_6

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v10, :cond_3

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    if-eq v3, v9, :cond_2

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    iget-object v10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    if-eq v3, v9, :cond_1

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    if-eq v3, v9, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v8, v3

    .line 58
    check-cast v8, Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v7, v3

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-static {v9, v9, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move v0, v10

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move-object v4, v3

    .line 104
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 115
    .line 116
    .line 117
    xor-int/2addr v0, v10

    .line 118
    if-nez v4, :cond_8

    .line 119
    .line 120
    move v1, v10

    .line 121
    :cond_8
    and-int/2addr v0, v1

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-static {v9, v9, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_9
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Ljava/lang/Iterable;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v8, 0x3e

    .line 147
    .line 148
    const-string v4, "\n"

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "icon"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "badge"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "badgePosition"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onView"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "onClick"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const-string v0, "GeneratedJsonAdapter(ChaosBadgedIconV1)"

    .line 2
    .line 3
    return-object v0
.end method
