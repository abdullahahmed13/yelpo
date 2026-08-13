.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "action_type"

    .line 10
    .line 11
    const-string v1, "parameters"

    .line 12
    .line 13
    const-string v2, "identifier"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "actionType"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v4

    .line 19
    move v9, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v4, v6

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v12, "action_type"

    .line 28
    .line 29
    const-string v13, "actionType"

    .line 30
    .line 31
    const/4 v14, -0x5

    .line 32
    const-string v15, "parameters"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v11, :cond_6

    .line 36
    .line 37
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eq v11, v5, :cond_5

    .line 44
    .line 45
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    if-eqz v11, :cond_3

    .line 48
    .line 49
    if-eq v11, v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v11, v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move v9, v14

    .line 62
    :goto_1
    const/4 v5, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move v10, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v4, v5

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    invoke-static {v13, v12, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move v8, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v2, v5

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 104
    .line 105
    .line 106
    xor-int/lit8 v5, v8, 0x1

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    move v8, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    const/4 v8, 0x0

    .line 113
    :goto_2
    and-int/2addr v5, v8

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    invoke-static {v13, v12, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_8
    xor-int/lit8 v5, v10, 0x1

    .line 121
    .line 122
    if-nez v4, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    const/4 v3, 0x0

    .line 126
    :goto_3
    and-int/2addr v3, v5

    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_c

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 140
    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    if-ne v9, v14, :cond_b

    .line 144
    .line 145
    invoke-direct {v1, v2, v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_b
    invoke-direct {v1, v9, v2, v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 154
    .line 155
    move-object v8, v7

    .line 156
    check-cast v8, Ljava/lang/Iterable;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/16 v13, 0x3e

    .line 160
    .line 161
    const-string v9, "\n"

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "parameters"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "identifier"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosActionV1)"

    .line 2
    .line 3
    return-object v0
.end method
