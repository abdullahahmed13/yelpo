.class public final Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MultiAttributeChoice.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/MultiAttributeChoice;",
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
            "Ljava/lang/String;",
            ">;>;"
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
            "Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/AttributeValue;",
            ">;>;"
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
    const-string v6, "input_type"

    .line 10
    .line 11
    const-string v7, "possible_values"

    .line 12
    .line 13
    const-string v1, "value"

    .line 14
    .line 15
    const-string v2, "alias"

    .line 16
    .line 17
    const-string v3, "display_icon"

    .line 18
    .line 19
    const-string v4, "display_text"

    .line 20
    .line 21
    const-string v5, "group"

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
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-class v3, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const-class v4, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v5, "value"

    .line 48
    .line 49
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-string v1, "alias"

    .line 58
    .line 59
    invoke-virtual {p1, v3, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v1, Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;

    .line 66
    .line 67
    const-string v3, "inputType"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 76
    .line 77
    const-class v1, Lcom/yelp/android/networking/api/models/AttributeValue;

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "possibleValues"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    const-string v15, "value"

    .line 29
    .line 30
    const-string v2, "value_"

    .line 31
    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    if-eqz v14, :cond_1

    .line 35
    .line 36
    iget-object v14, v0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v3, v0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    packed-switch v14, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    and-int/lit8 v5, v5, -0x41

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    and-int/lit8 v5, v5, -0x21

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    and-int/lit8 v5, v5, -0x11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    and-int/lit8 v5, v5, -0x9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    and-int/lit8 v5, v5, -0x5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    and-int/lit8 v5, v5, -0x3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v6, v16

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v8, v3

    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 121
    .line 122
    .line 123
    xor-int/lit8 v3, v6, 0x1

    .line 124
    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_1
    and-int v3, v3, v16

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_b

    .line 143
    .line 144
    const/16 v1, -0x7f

    .line 145
    .line 146
    move-object v2, v7

    .line 147
    if-ne v5, v1, :cond_4

    .line 148
    .line 149
    new-instance v7, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;

    .line 150
    .line 151
    move-object v1, v9

    .line 152
    move-object v9, v2

    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    move-object v3, v10

    .line 156
    move-object v10, v1

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    move-object v4, v11

    .line 160
    move-object v11, v3

    .line 161
    check-cast v11, Ljava/lang/String;

    .line 162
    .line 163
    move-object v6, v12

    .line 164
    move-object v12, v4

    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    move-object v14, v13

    .line 168
    move-object v13, v6

    .line 169
    check-cast v13, Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;

    .line 170
    .line 171
    check-cast v14, Ljava/util/List;

    .line 172
    .line 173
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :cond_4
    move-object v1, v9

    .line 178
    move-object v3, v10

    .line 179
    move-object v4, v11

    .line 180
    move-object v6, v12

    .line 181
    move-object v14, v13

    .line 182
    new-instance v7, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    move-object v9, v1

    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    move-object v10, v3

    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    move-object v11, v4

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    move-object v12, v6

    .line 196
    check-cast v12, Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;

    .line 197
    .line 198
    move-object v13, v14

    .line 199
    check-cast v13, Ljava/util/List;

    .line 200
    .line 201
    and-int/lit8 v1, v5, 0x2

    .line 202
    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    :goto_2
    move-object v13, v12

    .line 232
    move-object v12, v11

    .line 233
    move-object v11, v10

    .line 234
    move-object v10, v9

    .line 235
    move-object v9, v2

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move-object v14, v13

    .line 238
    goto :goto_2

    .line 239
    :goto_3
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :cond_b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    check-cast v5, Ljava/lang/Iterable;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/16 v10, 0x3e

    .line 250
    .line 251
    const-string v6, "\n"

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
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
    check-cast p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alias"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "display_icon"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "display_text"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "group"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "input_type"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->f:Lcom/yelp/android/networking/api/models/MultiAttributeChoice$InputTypeEnum;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "possible_values"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/MultiAttributeChoiceJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/MultiAttributeChoice;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 96
    .line 97
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MultiAttributeChoice)"

    .line 2
    .line 3
    return-object v0
.end method
