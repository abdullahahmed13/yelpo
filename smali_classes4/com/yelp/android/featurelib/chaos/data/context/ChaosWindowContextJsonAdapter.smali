.class public final Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosWindowContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;",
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
    const-string v0, "logicalHeight"

    .line 10
    .line 11
    const-string v1, "logicalWidth"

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
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    const/4 v12, -0x5

    .line 28
    const-string v13, "logicalHeight"

    .line 29
    .line 30
    const-string v14, "logicalWidth"

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-eqz v11, :cond_7

    .line 34
    .line 35
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eq v11, v5, :cond_6

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    if-eqz v11, :cond_4

    .line 46
    .line 47
    if-eq v11, v15, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v11, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    move v9, v12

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
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move v10, v15

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    check-cast v4, Ljava/lang/Integer;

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
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move v8, v15

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move-object v2, v3

    .line 101
    check-cast v2, Ljava/lang/Integer;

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
    move v5, v15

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
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_9
    xor-int/lit8 v3, v10, 0x1

    .line 129
    .line 130
    if-nez v4, :cond_a

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    const/4 v15, 0x0

    .line 134
    :goto_3
    and-int/2addr v3, v15

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    invoke-static {v14, v14, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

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
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    if-ne v9, v12, :cond_c

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v6}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;-><init>(IILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_c
    invoke-direct {v1, v2, v3, v9, v6}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;-><init>(IIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 170
    .line 171
    move-object v8, v7

    .line 172
    check-cast v8, Ljava/lang/Iterable;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0x3e

    .line 176
    .line 177
    const-string v9, "\n"

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "logicalHeight"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;->a:I

    .line 19
    .line 20
    const-string v1, "logicalWidth"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;->b:I

    .line 28
    .line 29
    const-string v1, "type"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 46
    .line 47
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosWindowContext)"

    .line 2
    .line 3
    return-object v0
.end method
