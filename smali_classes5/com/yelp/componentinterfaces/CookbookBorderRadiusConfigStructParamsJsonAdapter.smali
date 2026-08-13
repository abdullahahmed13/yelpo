.class public final Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookBorderRadiusConfigStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
            "Lcom/yelp/componentinterfaces/BorderRadiusToken;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/BorderRadiusToken;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;",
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
    const-string v0, "bottom_left"

    .line 10
    .line 11
    const-string v1, "bottom_right"

    .line 12
    .line 13
    const-string v2, "radius"

    .line 14
    .line 15
    const-string v3, "top_left"

    .line 16
    .line 17
    const-string v4, "top_right"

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    iput-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-string v2, "topLeft"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move v2, v3

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v10, "radius"

    .line 26
    .line 27
    if-eqz v9, :cond_7

    .line 28
    .line 29
    iget-object v9, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eq v9, v3, :cond_6

    .line 36
    .line 37
    if-eqz v9, :cond_4

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v9, v10, :cond_3

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    if-eq v9, v10, :cond_2

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    if-eq v9, v10, :cond_1

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    if-eq v9, v10, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v8, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 59
    .line 60
    and-int/lit8 v2, v2, -0x11

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 70
    .line 71
    and-int/lit8 v2, v2, -0x9

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v5, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 92
    .line 93
    and-int/lit8 v2, v2, -0x3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    throw v1

    .line 112
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 120
    .line 121
    .line 122
    const/16 v3, -0x1f

    .line 123
    .line 124
    if-ne v2, v3, :cond_9

    .line 125
    .line 126
    move-object v9, v8

    .line 127
    move-object v8, v7

    .line 128
    move-object v7, v6

    .line 129
    move-object v6, v5

    .line 130
    move-object v5, v4

    .line 131
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_8
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    throw v1

    .line 144
    :cond_9
    move-object v9, v8

    .line 145
    move-object v8, v7

    .line 146
    move-object v7, v6

    .line 147
    move-object v6, v5

    .line 148
    move-object v5, v4

    .line 149
    iget-object v3, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 150
    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    sget-object v17, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 156
    .line 157
    const-class v11, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 158
    .line 159
    const-class v12, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 160
    .line 161
    const-class v13, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 162
    .line 163
    const-class v14, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 164
    .line 165
    const-class v15, Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 166
    .line 167
    filled-new-array/range {v11 .. v17}, [Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-class v4, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 178
    .line 179
    const-string v4, "also(...)"

    .line 180
    .line 181
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    if-eqz v5, :cond_b

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v4, v5

    .line 192
    move-object v5, v6

    .line 193
    move-object v6, v7

    .line 194
    move-object v7, v8

    .line 195
    move-object v8, v9

    .line 196
    move-object v9, v1

    .line 197
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "newInstance(...)"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_b
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "radius"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "top_left"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "top_right"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "bottom_left"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "bottom_right"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookBorderRadiusConfigStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/t70/c;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
