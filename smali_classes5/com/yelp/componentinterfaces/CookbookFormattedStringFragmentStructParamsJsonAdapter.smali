.class public final Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookFormattedStringFragmentStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/ColorToken;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/TypographyToken;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/FontWeightToken;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "strikethrough"

    .line 10
    .line 11
    const-string v7, "link_config"

    .line 12
    .line 13
    const-string v1, "text"

    .line 14
    .line 15
    const-string v2, "color"

    .line 16
    .line 17
    const-string v3, "typography"

    .line 18
    .line 19
    const-string v4, "font_weight"

    .line 20
    .line 21
    const-string v5, "emphasized"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "text"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/componentinterfaces/ColorToken;

    .line 46
    .line 47
    const-string v1, "color"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/componentinterfaces/TypographyToken;

    .line 56
    .line 57
    const-string v1, "typography"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 66
    .line 67
    const-string v1, "fontWeight"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v1, "emphasized"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 86
    .line 87
    const-string v1, "linkConfig"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    move-object v9, v2

    .line 18
    move-object v10, v9

    .line 19
    move-object v2, v3

    .line 20
    move-object v5, v2

    .line 21
    move-object v8, v5

    .line 22
    move v6, v4

    .line 23
    move-object v4, v8

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-string v11, "text"

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 50
    .line 51
    and-int/lit8 v6, v6, -0x41

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v10, v7

    .line 61
    check-cast v10, Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    and-int/lit8 v6, v6, -0x21

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v2, "strikethrough"

    .line 69
    .line 70
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    throw v1

    .line 75
    :pswitch_2
    iget-object v7, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    and-int/lit8 v6, v6, -0x11

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v2, "emphasized"

    .line 90
    .line 91
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    throw v1

    .line 96
    :pswitch_3
    iget-object v5, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 103
    .line 104
    and-int/lit8 v6, v6, -0x9

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/yelp/componentinterfaces/TypographyToken;

    .line 114
    .line 115
    and-int/lit8 v6, v6, -0x5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    iget-object v3, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/yelp/componentinterfaces/ColorToken;

    .line 125
    .line 126
    and-int/lit8 v6, v6, -0x3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {v11, v11, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    throw v1

    .line 145
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 153
    .line 154
    .line 155
    const/16 v7, -0x7f

    .line 156
    .line 157
    if-ne v6, v7, :cond_5

    .line 158
    .line 159
    move-object v7, v1

    .line 160
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct/range {v1 .. v8}, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_4
    invoke-static {v11, v11, v7}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    throw v1

    .line 181
    :cond_5
    move-object v7, v1

    .line 182
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 183
    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    sget-object v20, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 189
    .line 190
    const-class v12, Ljava/lang/String;

    .line 191
    .line 192
    const-class v13, Lcom/yelp/componentinterfaces/ColorToken;

    .line 193
    .line 194
    const-class v14, Lcom/yelp/componentinterfaces/TypographyToken;

    .line 195
    .line 196
    const-class v15, Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 197
    .line 198
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 199
    .line 200
    const-class v18, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 201
    .line 202
    move-object/from16 v17, v16

    .line 203
    .line 204
    filled-new-array/range {v12 .. v20}, [Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-class v12, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

    .line 209
    .line 210
    invoke-virtual {v12, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 215
    .line 216
    const-string v12, "also(...)"

    .line 217
    .line 218
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/4 v13, 0x0

    .line 228
    move-object v6, v3

    .line 229
    move-object v7, v4

    .line 230
    move-object v11, v8

    .line 231
    move-object v8, v5

    .line 232
    move-object v5, v2

    .line 233
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "newInstance(...)"

    .line 242
    .line 243
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_7
    invoke-static {v11, v11, v7}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    throw v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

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
    const-string v0, "text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "color"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "typography"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "font_weight"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "emphasized"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 67
    .line 68
    const-string v1, "strikethrough"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 76
    .line 77
    const-string v1, "link_config"

    .line 78
    .line 79
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookFormattedStringFragmentStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x41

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
