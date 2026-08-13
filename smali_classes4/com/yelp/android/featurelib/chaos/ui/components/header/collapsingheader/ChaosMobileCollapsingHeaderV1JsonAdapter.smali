.class public final Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMobileCollapsingHeaderModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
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
    const-string v0, "componentIds"

    .line 10
    .line 11
    const-string v1, "contentStyle"

    .line 12
    .line 13
    const-string v2, "shouldAddToolbarPadding"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-class v5, Ljava/lang/String;

    .line 30
    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const-class v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {p1, v5, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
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
    move-object v3, v0

    .line 14
    move v5, v1

    .line 15
    move v6, v5

    .line 16
    move-object v4, v2

    .line 17
    move-object v2, v3

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-string v8, "componentIds"

    .line 23
    .line 24
    const-string v9, "contentStyle"

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v7, :cond_6

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v11, -0x1

    .line 36
    if-eq v7, v11, :cond_5

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    if-eq v7, v10, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v7, v8, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move v6, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v2, v7

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    invoke-static {v8, v8, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move v5, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v0, v7

    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 99
    .line 100
    .line 101
    xor-int/2addr v5, v10

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move v7, v1

    .line 107
    :goto_1
    and-int/2addr v5, v7

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-static {v8, v8, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_8
    xor-int/lit8 v5, v6, 0x1

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    move v1, v10

    .line 119
    :cond_9
    and-int/2addr v1, v5

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_b

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;

    .line 133
    .line 134
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_b
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 139
    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/lang/Iterable;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v10, 0x3e

    .line 145
    .line 146
    const-string v6, "\n"

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "componentIds"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contentStyle"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "shouldAddToolbarPadding"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosMobileCollapsingHeaderV1;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 54
    .line 55
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMobileCollapsingHeaderV1)"

    .line 2
    .line 3
    return-object v0
.end method
