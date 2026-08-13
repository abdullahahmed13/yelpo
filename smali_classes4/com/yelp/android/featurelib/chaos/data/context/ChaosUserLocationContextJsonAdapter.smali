.class public final Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosUserLocationContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;",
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
            "Ljava/lang/Double;",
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
    const-string v0, "latitude"

    .line 10
    .line 11
    const-string v1, "longitude"

    .line 12
    .line 13
    const-string v2, "type"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    move v15, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v4, v6

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/4 v11, -0x5

    .line 28
    const-string v12, "latitude"

    .line 29
    .line 30
    const-string v13, "longitude"

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    if-eqz v10, :cond_7

    .line 34
    .line 35
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eq v10, v5, :cond_6

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    if-eqz v10, :cond_4

    .line 46
    .line 47
    if-eq v10, v14, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v10, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string v3, "type"

    .line 62
    .line 63
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v7, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v6, v3

    .line 70
    :goto_1
    move v15, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move v9, v14

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    check-cast v4, Ljava/lang/Double;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move v8, v14

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move-object v2, v3

    .line 101
    check-cast v2, Ljava/lang/Double;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 112
    .line 113
    .line 114
    xor-int/lit8 v3, v8, 0x1

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v5, v14

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    const/4 v5, 0x0

    .line 121
    :goto_2
    and-int/2addr v3, v5

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_9
    xor-int/lit8 v3, v9, 0x1

    .line 129
    .line 130
    if-nez v4, :cond_a

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    const/4 v14, 0x0

    .line 134
    :goto_3
    and-int/2addr v3, v14

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_d

    .line 146
    .line 147
    if-ne v15, v11, :cond_c

    .line 148
    .line 149
    new-instance v16, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v20

    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    check-cast v17, Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;-><init>(Ljava/lang/String;DD)V

    .line 164
    .line 165
    .line 166
    return-object v16

    .line 167
    :cond_c
    new-instance v9, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    move-object v14, v6

    .line 178
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;-><init>(DDLjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-object v9

    .line 184
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 185
    .line 186
    move-object v8, v7

    .line 187
    check-cast v8, Ljava/lang/Iterable;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const/16 v13, 0x3e

    .line 191
    .line 192
    const-string v9, "\n"

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "latitude"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;->a:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "longitude"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;->b:D

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 60
    .line 61
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosUserLocationContext)"

    .line 2
    .line 3
    return-object v0
.end method
