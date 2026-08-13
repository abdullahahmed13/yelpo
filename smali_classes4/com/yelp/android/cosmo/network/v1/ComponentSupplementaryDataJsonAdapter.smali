.class public final Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ComponentSupplementaryData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cosmo/network/v1/ChaosLayoutComponentIds;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;",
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
    const-string v0, "chaos_single_column_layout_id_map"

    .line 10
    .line 11
    const-string v1, "chaos_component_id_map"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Ljava/lang/String;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-class v5, Lcom/yelp/android/cosmo/network/v1/ChaosLayoutComponentIds;

    .line 33
    .line 34
    aput-object v5, v1, v4

    .line 35
    .line 36
    const-class v5, Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v6, "layoutComponentsMap"

    .line 43
    .line 44
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;

    .line 57
    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "chaosComponentMap"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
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
    move v4, v1

    .line 14
    move v5, v4

    .line 15
    move-object v3, v2

    .line 16
    move-object v2, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "chaos_single_column_layout_id_map"

    .line 22
    .line 23
    const-string v8, "layoutComponentsMap"

    .line 24
    .line 25
    const-string v9, "chaos_component_id_map"

    .line 26
    .line 27
    const-string v10, "chaosComponentMap"

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v6, :cond_5

    .line 31
    .line 32
    iget-object v6, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v12, -0x1

    .line 39
    if-eq v6, v12, :cond_4

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-eq v6, v11, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v6, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-static {v10, v9, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move v5, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v6

    .line 61
    check-cast v2, Ljava/util/Map;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v6, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v8, v7, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move v4, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v0, v6

    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 90
    .line 91
    .line 92
    xor-int/2addr v4, v11

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    move v6, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move v6, v1

    .line 98
    :goto_1
    and-int/2addr v4, v6

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-static {v8, v7, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_7
    xor-int/lit8 v4, v5, 0x1

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v1, v11

    .line 110
    :cond_8
    and-int/2addr v1, v4

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-static {v10, v9, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_a

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

    .line 124
    .line 125
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    check-cast v4, Ljava/lang/Iterable;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v9, 0x3e

    .line 136
    .line 137
    const-string v5, "\n"

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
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
    check-cast p2, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "chaos_single_column_layout_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "chaos_component_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 42
    .line 43
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ComponentSupplementaryData)"

    .line 2
    .line 3
    return-object v0
.end method
