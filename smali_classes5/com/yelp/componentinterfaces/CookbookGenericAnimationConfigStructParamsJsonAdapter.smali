.class public final Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookGenericAnimationConfigStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "on_animation_update"

    .line 10
    .line 11
    const-string v6, "on_animation_end"

    .line 12
    .line 13
    const-string v1, "animation_duration_ms"

    .line 14
    .line 15
    const-string v2, "should_animate"

    .line 16
    .line 17
    const-string v3, "animation_type"

    .line 18
    .line 19
    const-string v4, "on_animation_start"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "animationDurationMs"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "shouldAnimate"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 54
    .line 55
    const-string v1, "animationType"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/g32/a;

    .line 64
    .line 65
    const-string v1, "onAnimationStart"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    move-object v9, v8

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v10, "animation_duration_ms"

    .line 26
    .line 27
    const-string v11, "animationDurationMs"

    .line 28
    .line 29
    const-string v12, "should_animate"

    .line 30
    .line 31
    const-string v13, "shouldAnimate"

    .line 32
    .line 33
    const-string v14, "animation_type"

    .line 34
    .line 35
    const-string v15, "animationType"

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v9, v2

    .line 56
    check-cast v9, Lcom/yelp/android/g32/a;

    .line 57
    .line 58
    and-int/lit8 v3, v3, -0x21

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Lcom/yelp/android/g32/a;

    .line 69
    .line 70
    and-int/lit8 v3, v3, -0x11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v7, v2

    .line 80
    check-cast v7, Lcom/yelp/android/g32/a;

    .line 81
    .line 82
    and-int/lit8 v3, v3, -0x9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 93
    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v15, v14, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    throw v1

    .line 102
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    throw v1

    .line 119
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v4, v2

    .line 126
    check-cast v4, Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 144
    .line 145
    .line 146
    const/16 v2, -0x39

    .line 147
    .line 148
    if-ne v3, v2, :cond_7

    .line 149
    .line 150
    move-object v2, v12

    .line 151
    move-object v12, v9

    .line 152
    move-object v9, v6

    .line 153
    new-instance v6, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    move-object v10, v7

    .line 158
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    move-object v11, v8

    .line 165
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    invoke-direct/range {v6 .. v12}, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;-><init>(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :cond_4
    invoke-static {v15, v14, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    throw v1

    .line 180
    :cond_5
    invoke-static {v13, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    throw v1

    .line 185
    :cond_6
    move-object v7, v10

    .line 186
    invoke-static {v11, v7, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    throw v1

    .line 191
    :cond_7
    move-object v2, v10

    .line 192
    move-object v10, v7

    .line 193
    move-object v7, v2

    .line 194
    move-object v2, v12

    .line 195
    move-object v12, v9

    .line 196
    move-object v9, v6

    .line 197
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    const-class v21, Lcom/yelp/android/g32/a;

    .line 202
    .line 203
    sget-object v23, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 204
    .line 205
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    const-class v18, Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 210
    .line 211
    const-class v19, Lcom/yelp/android/g32/a;

    .line 212
    .line 213
    const-class v20, Lcom/yelp/android/g32/a;

    .line 214
    .line 215
    move-object/from16 v22, v16

    .line 216
    .line 217
    filled-new-array/range {v16 .. v23}, [Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move/from16 v16, v3

    .line 222
    .line 223
    const-class v3, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    const-string v3, "also(...)"

    .line 232
    .line 233
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    move-object v3, v6

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move/from16 v16, v3

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :goto_2
    if-eqz v4, :cond_b

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v6, v9

    .line 253
    move-object v7, v10

    .line 254
    move-object v9, v12

    .line 255
    move-object v10, v1

    .line 256
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v2, "newInstance(...)"

    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_9
    invoke-static {v15, v14, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    throw v1

    .line 277
    :cond_a
    invoke-static {v13, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    throw v1

    .line 282
    :cond_b
    invoke-static {v11, v7, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    throw v1

    .line 287
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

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
    const-string v0, "animation_duration_ms"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 19
    .line 20
    const-string v1, "should_animate"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 28
    .line 29
    const-string v1, "animation_type"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "on_animation_start"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "on_animation_update"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "on_animation_end"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookGenericAnimationConfigStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x40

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
