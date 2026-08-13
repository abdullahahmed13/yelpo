.class public final Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SharedExperiencePersonalizedConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;",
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
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v0, "parameters"

    .line 10
    .line 11
    const-string v1, "omitted"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-class v5, Ljava/lang/String;

    .line 28
    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const-class v7, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;

    .line 33
    .line 34
    aput-object v7, v3, v6

    .line 35
    .line 36
    const-class v8, Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v8, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v9, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 43
    .line 44
    invoke-virtual {p1, v3, v9, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 51
    .line 52
    aput-object v7, v0, v4

    .line 53
    .line 54
    const-class v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    aput-object v5, v2, v4

    .line 63
    .line 64
    aput-object v0, v2, v6

    .line 65
    .line 66
    invoke-static {v8, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0, v9, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 10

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
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    move-object v3, v1

    .line 14
    move v4, v2

    .line 15
    move-object v1, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_5

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eq v5, v2, :cond_4

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v5, "omitted"

    .line 45
    .line 46
    invoke-static {v5, v5, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v1, v5

    .line 52
    :goto_1
    and-int/lit8 v4, v4, -0x3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v5, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    const-string v5, "parameters"

    .line 64
    .line 65
    invoke-static {v5, v5, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v0, v5

    .line 71
    :goto_2
    and-int/lit8 v4, v4, -0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    const/4 p1, -0x4

    .line 91
    if-ne v4, p1, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 94
    .line 95
    check-cast v0, Ljava/util/Map;

    .line 96
    .line 97
    check-cast v1, Ljava/util/Map;

    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_6
    new-instance p1, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 104
    .line 105
    check-cast v0, Ljava/util/Map;

    .line 106
    .line 107
    check-cast v1, Ljava/util/Map;

    .line 108
    .line 109
    invoke-direct {p1, v4, v0, v1}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Ljava/lang/Iterable;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x3e

    .line 120
    .line 121
    const-string v5, "\n"

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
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
    check-cast p2, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "parameters"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->parameters:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "omitted"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->omitted:Ljava/util/Map;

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
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SharedExperiencePersonalizedConfig)"

    .line 2
    .line 3
    return-object v0
.end method
