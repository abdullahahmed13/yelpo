.class public final Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ScreenConfiguration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;",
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
            "Lcom/yelp/android/cosmo/network/v1/ScreenComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/cosmo/network/v1/ScreenData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v1, "data_map"

    .line 12
    .line 13
    const-string v2, "components"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-class v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "screenComponents"

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/android/cosmo/network/v1/ScreenData;

    .line 50
    .line 51
    const-string v1, "screenData"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

    .line 60
    .line 61
    const-string v1, "dataMap"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "components"

    .line 27
    .line 28
    const-string v12, "screenComponents"

    .line 29
    .line 30
    const-string v13, "data"

    .line 31
    .line 32
    const-string v14, "screenData"

    .line 33
    .line 34
    const-string v15, "data_map"

    .line 35
    .line 36
    const-string v3, "dataMap"

    .line 37
    .line 38
    move/from16 v17, v7

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v10, v7, :cond_6

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v10, v7, :cond_2

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eq v10, v7, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v7, v0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move/from16 v7, v17

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v5, v7

    .line 77
    check-cast v5, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

    .line 78
    .line 79
    :goto_1
    move/from16 v7, v17

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move/from16 v7, v17

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v4, v3

    .line 99
    check-cast v4, Lcom/yelp/android/cosmo/network/v1/ScreenData;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v2, v3

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 128
    .line 129
    .line 130
    const/16 v18, 0x1

    .line 131
    .line 132
    xor-int/lit8 v7, v17, 0x1

    .line 133
    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    move/from16 v10, v18

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const/4 v10, 0x0

    .line 140
    :goto_2
    and-int/2addr v7, v10

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :cond_9
    xor-int/lit8 v7, v8, 0x1

    .line 148
    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    move/from16 v8, v18

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    const/4 v8, 0x0

    .line 155
    :goto_3
    and-int/2addr v7, v8

    .line 156
    if-eqz v7, :cond_b

    .line 157
    .line 158
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_b
    xor-int/lit8 v7, v9, 0x1

    .line 163
    .line 164
    if-nez v5, :cond_c

    .line 165
    .line 166
    move/from16 v16, v18

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_c
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_4
    and-int v7, v7, v16

    .line 172
    .line 173
    if-eqz v7, :cond_d

    .line 174
    .line 175
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_e

    .line 184
    .line 185
    new-instance v1, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;

    .line 186
    .line 187
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;-><init>(Ljava/util/List;Lcom/yelp/android/cosmo/network/v1/ScreenData;Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 192
    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Ljava/lang/Iterable;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v12, 0x3e

    .line 198
    .line 199
    const-string v8, "\n"

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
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
    check-cast p2, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "components"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "data"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->b:Lcom/yelp/android/cosmo/network/v1/ScreenData;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "data_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/cosmo/network/v1/ScreenConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->c:Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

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
    const-string v0, "GeneratedJsonAdapter(ScreenConfiguration)"

    .line 2
    .line 3
    return-object v0
.end method
