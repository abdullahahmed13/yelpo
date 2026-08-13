.class public final Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLottieAnimationModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;",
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
    const-string v0, "data"

    .line 10
    .line 11
    const-string v1, "margin"

    .line 12
    .line 13
    const-string v2, "onView"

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
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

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
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move v4, v1

    .line 18
    move v5, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, "data"

    .line 24
    .line 25
    const-string v11, "data_"

    .line 26
    .line 27
    const/4 v12, -0x5

    .line 28
    const/4 v13, 0x1

    .line 29
    if-eqz v9, :cond_5

    .line 30
    .line 31
    iget-object v9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    invoke-virtual {p1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eq v9, v3, :cond_4

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    if-eq v9, v13, :cond_1

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    if-eq v9, v10, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    invoke-static {v11, v10, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move v4, v13

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v6, v9

    .line 79
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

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
    xor-int/lit8 v3, v4, 0x1

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    move v1, v13

    .line 97
    :cond_6
    and-int/2addr v1, v3

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-static {v11, v10, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_a

    .line 109
    .line 110
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;

    .line 111
    .line 112
    check-cast v8, Ljava/util/List;

    .line 113
    .line 114
    if-ne v5, v12, :cond_8

    .line 115
    .line 116
    invoke-direct {p1, v6, v7, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_8
    and-int/lit8 v1, v5, 0x4

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    move-object v0, v8

    .line 126
    :goto_1
    invoke-direct {p1, v6, v7, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 131
    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v8, 0x3e

    .line 137
    .line 138
    const-string v4, "\n"

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1WrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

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
    const-string v0, "GeneratedJsonAdapter(ChaosLottieAnimationV1Wrapper)"

    .line 2
    .line 3
    return-object v0
.end method
