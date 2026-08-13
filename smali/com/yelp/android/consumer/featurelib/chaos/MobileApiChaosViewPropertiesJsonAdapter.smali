.class public final Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosConsumerExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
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
    const-string v0, "viewPropertiesType"

    .line 10
    .line 11
    const-string v1, "cacheId"

    .line 12
    .line 13
    const-string v2, "displayPolicy"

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
    iput-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v3, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 48
    .line 49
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
    const/4 v10, -0x5

    .line 24
    const-string v11, "viewPropertiesType"

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eqz v9, :cond_5

    .line 28
    .line 29
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {p1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eq v9, v3, :cond_4

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    if-eq v9, v12, :cond_1

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    if-eq v9, v11, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    move v5, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move v4, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v6, v9

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 88
    .line 89
    .line 90
    xor-int/lit8 v3, v4, 0x1

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    move v1, v12

    .line 95
    :cond_6
    and-int/2addr v1, v3

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;

    .line 109
    .line 110
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 111
    .line 112
    if-ne v5, v10, :cond_8

    .line 113
    .line 114
    invoke-direct {p1, v6, v7, v8}, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_8
    and-int/lit8 v1, v5, 0x4

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_9
    move-object v0, v8

    .line 124
    :goto_1
    invoke-direct {p1, v6, v7, v0}, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Ljava/lang/Iterable;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0x3e

    .line 135
    .line 136
    const-string v4, "\n"

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "viewPropertiesType"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cacheId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "displayPolicy"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewPropertiesJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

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
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MobileApiChaosViewProperties)"

    .line 2
    .line 3
    return-object v0
.end method
