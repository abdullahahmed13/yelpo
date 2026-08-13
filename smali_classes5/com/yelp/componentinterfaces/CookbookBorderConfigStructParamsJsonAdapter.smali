.class public final Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookBorderConfigStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;",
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
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/BorderWidthToken;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/ColorToken;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 6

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
    const-string v0, "style"

    .line 10
    .line 11
    const-string v1, "width"

    .line 12
    .line 13
    const-string v2, "radius"

    .line 14
    .line 15
    const-string v3, "color"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v4, Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/componentinterfaces/ColorToken;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 17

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
    move v2, v3

    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const-string v9, "style"

    .line 25
    .line 26
    const-string v10, "width"

    .line 27
    .line 28
    if-eqz v8, :cond_7

    .line 29
    .line 30
    iget-object v8, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eq v8, v3, :cond_6

    .line 37
    .line 38
    if-eqz v8, :cond_4

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v8, v9, :cond_2

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    if-eq v8, v9, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v8, v9, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/yelp/componentinterfaces/ColorToken;

    .line 57
    .line 58
    and-int/lit8 v2, v2, -0x9

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 68
    .line 69
    and-int/lit8 v2, v2, -0x5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v5, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    throw v1

    .line 88
    :cond_4
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-static {v9, v9, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    throw v1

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
    const/16 v3, -0xd

    .line 115
    .line 116
    if-ne v2, v3, :cond_a

    .line 117
    .line 118
    new-instance v2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_8
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    throw v1

    .line 133
    :cond_9
    invoke-static {v9, v9, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    throw v1

    .line 138
    :cond_a
    iget-object v3, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    if-nez v3, :cond_b

    .line 141
    .line 142
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    sget-object v16, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 145
    .line 146
    const-class v11, Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 147
    .line 148
    const-class v12, Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 149
    .line 150
    const-class v13, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 151
    .line 152
    const-class v14, Lcom/yelp/componentinterfaces/ColorToken;

    .line 153
    .line 154
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v8, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 159
    .line 160
    invoke-virtual {v8, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 165
    .line 166
    const-string v8, "also(...)"

    .line 167
    .line 168
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    if-eqz v4, :cond_d

    .line 172
    .line 173
    if-eqz v5, :cond_c

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v9, 0x0

    .line 180
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "newInstance(...)"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_c
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    throw v1

    .line 201
    :cond_d
    invoke-static {v9, v9, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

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
    const-string v0, "style"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "width"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "radius"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "color"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookBorderConfigStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x36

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
