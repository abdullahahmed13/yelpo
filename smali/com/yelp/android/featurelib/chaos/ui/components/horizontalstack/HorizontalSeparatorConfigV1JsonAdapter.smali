.class public final Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosHorizontalStackModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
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
    const-string v0, "width"

    .line 10
    .line 11
    const-string v1, "color"

    .line 12
    .line 13
    const-string v2, "margin"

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
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 11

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
    move-object v4, v2

    .line 16
    move-object v2, v3

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "width"

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v6, :cond_5

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 27
    .line 28
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v9, -0x1

    .line 33
    if-eq v6, v9, :cond_4

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-eq v6, v8, :cond_1

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v6, v7, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    invoke-static {v7, v7, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v0, v6

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 87
    .line 88
    .line 89
    xor-int/2addr v5, v8

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    move v1, v8

    .line 93
    :cond_6
    and-int/2addr v1, v5

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-static {v7, v7, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;-><init>(ILjava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_8
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 117
    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v10, 0x3e

    .line 123
    .line 124
    const-string v6, "\n"

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->a:I

    .line 19
    .line 20
    const-string v1, "color"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "margin"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HorizontalSeparatorConfigV1)"

    .line 2
    .line 3
    return-object v0
.end method
