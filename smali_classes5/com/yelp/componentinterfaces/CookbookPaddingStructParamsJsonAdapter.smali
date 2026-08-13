.class public final Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookPaddingStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;",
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
            "Lcom/yelp/componentinterfaces/SpacingToken;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;",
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
    const-string v0, "top"

    .line 10
    .line 11
    const-string v1, "bottom"

    .line 12
    .line 13
    const-string v2, "left"

    .line 14
    .line 15
    const-string v3, "right"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, -0x1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_9

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v1, :cond_8

    .line 29
    .line 30
    if-eqz v6, :cond_6

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v6, v7, :cond_4

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eq v6, v7, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    if-eq v6, v7, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v5, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    and-int/lit8 v0, v0, -0x9

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "bottom"

    .line 56
    .line 57
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object v4, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    and-int/lit8 v0, v0, -0x5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v0, "top"

    .line 76
    .line 77
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :cond_4
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    and-int/lit8 v0, v0, -0x3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const-string v0, "right"

    .line 96
    .line 97
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :cond_6
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    and-int/lit8 v0, v0, -0x2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const-string v0, "left"

    .line 116
    .line 117
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1

    .line 122
    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 130
    .line 131
    .line 132
    const/16 p1, -0x10

    .line 133
    .line 134
    if-ne v0, p1, :cond_a

    .line 135
    .line 136
    new-instance p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 137
    .line 138
    const-string v0, "null cannot be cast to non-null type com.yelp.componentinterfaces.SpacingToken"

    .line 139
    .line 140
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;-><init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_a
    iget-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v11, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 163
    .line 164
    const-class v6, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 165
    .line 166
    const-class v7, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 167
    .line 168
    const-class v8, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 169
    .line 170
    const-class v9, Lcom/yelp/componentinterfaces/SpacingToken;

    .line 171
    .line 172
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-class v1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 183
    .line 184
    const-string v1, "also(...)"

    .line 185
    .line 186
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v7, 0x0

    .line 194
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "newInstance(...)"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 208
    .line 209
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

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
    const-string v0, "left"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "right"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "top"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "bottom"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    new-instance p1, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookPaddingStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x31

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
