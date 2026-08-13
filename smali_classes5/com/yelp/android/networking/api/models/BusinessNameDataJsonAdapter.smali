.class public final Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessNameData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessNameData;",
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
    const-string v0, "alternate_name_ja_yomigana"

    .line 10
    .line 11
    const-string v1, "comments"

    .line 12
    .line 13
    const-string v2, "name"

    .line 14
    .line 15
    const-string v3, "alternate_name_en_primary"

    .line 16
    .line 17
    const-string v4, "alternate_name_ja_romanized"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-string v2, "alternateNameEnPrimary"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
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
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move v4, v1

    .line 20
    move v5, v3

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    const-string v12, "name"

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    if-eqz v11, :cond_7

    .line 29
    .line 30
    iget-object v11, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eq v11, v3, :cond_6

    .line 37
    .line 38
    if-eqz v11, :cond_4

    .line 39
    .line 40
    iget-object v12, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    if-eq v11, v13, :cond_3

    .line 43
    .line 44
    const/4 v13, 0x2

    .line 45
    if-eq v11, v13, :cond_2

    .line 46
    .line 47
    const/4 v13, 0x3

    .line 48
    if-eq v11, v13, :cond_1

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    if-eq v11, v13, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    and-int/lit8 v5, v5, -0x11

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    and-int/lit8 v5, v5, -0x9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    and-int/lit8 v5, v5, -0x5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v5, v5, -0x3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v11, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v11, :cond_5

    .line 89
    .line 90
    invoke-static {v12, v12, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move v4, v13

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v7, v11

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 108
    .line 109
    .line 110
    xor-int/lit8 v3, v4, 0x1

    .line 111
    .line 112
    if-nez v7, :cond_8

    .line 113
    .line 114
    move v1, v13

    .line 115
    :cond_8
    and-int/2addr v1, v3

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    invoke-static {v12, v12, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_9
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_f

    .line 127
    .line 128
    const/16 p1, -0x1f

    .line 129
    .line 130
    if-ne v5, p1, :cond_a

    .line 131
    .line 132
    move-object p1, v6

    .line 133
    new-instance v6, Lcom/yelp/android/networking/api/models/BusinessNameData;

    .line 134
    .line 135
    move-object v1, v8

    .line 136
    move-object v8, p1

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    move-object v2, v9

    .line 140
    move-object v9, v1

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    move-object v3, v10

    .line 144
    move-object v10, v2

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    move-object v11, v3

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/networking/api/models/BusinessNameData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :cond_a
    move-object p1, v6

    .line 155
    move-object v1, v8

    .line 156
    move-object v2, v9

    .line 157
    move-object v3, v10

    .line 158
    new-instance v6, Lcom/yelp/android/networking/api/models/BusinessNameData;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    move-object v9, v2

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    move-object v10, v3

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    and-int/lit8 v1, v5, 0x2

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    move-object p1, v0

    .line 176
    :cond_b
    and-int/lit8 v1, v5, 0x4

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    move-object v8, v0

    .line 181
    :cond_c
    and-int/lit8 v1, v5, 0x8

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    move-object v9, v0

    .line 186
    :cond_d
    and-int/lit8 v1, v5, 0x10

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    move-object v11, v0

    .line 191
    :goto_1
    move-object v10, v9

    .line 192
    move-object v9, v8

    .line 193
    move-object v8, p1

    .line 194
    goto :goto_2

    .line 195
    :cond_e
    move-object v11, v10

    .line 196
    goto :goto_1

    .line 197
    :goto_2
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/networking/api/models/BusinessNameData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :cond_f
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    check-cast v3, Ljava/lang/Iterable;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/16 v8, 0x3e

    .line 208
    .line 209
    const-string v4, "\n"

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessNameData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessNameData;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alternate_name_en_primary"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessNameData;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessNameDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "alternate_name_ja_romanized"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessNameData;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "alternate_name_ja_yomigana"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessNameData;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "comments"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessNameData;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 72
    .line 73
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessNameData)"

    .line 2
    .line 3
    return-object v0
.end method
