.class public final Lcom/yelp/android/t72/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/t;->a:Lkotlin/reflect/jvm/internal/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/t;->a:Lkotlin/reflect/jvm/internal/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->isSuspend()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/d;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move v6, v5

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lkotlin/reflect/KParameter;

    .line 51
    .line 52
    invoke-interface {v7}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    .line 57
    .line 58
    if-ne v8, v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lkotlin/reflect/jvm/internal/d;->C(Lkotlin/reflect/KParameter;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v7, v5

    .line 66
    :goto_1
    add-int/2addr v6, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v0, v1

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v2, v0, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move v6, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move v6, v5

    .line 91
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v7, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    .line 108
    .line 109
    if-ne v2, v7, :cond_3

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    if-ltz v6, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1f

    .line 121
    .line 122
    div-int/lit8 v6, v6, 0x20

    .line 123
    .line 124
    add-int v0, v3, v6

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 147
    .line 148
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->i()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 159
    .line 160
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/s;->h()Lcom/yelp/android/q72/e;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    instance-of v8, v7, Lkotlin/reflect/jvm/internal/e;

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    check-cast v7, Lkotlin/reflect/jvm/internal/e;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v7, v4

    .line 172
    :goto_5
    if-eqz v7, :cond_9

    .line 173
    .line 174
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/e;->M()Lcom/yelp/android/h82/f;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/yelp/android/h82/f;->a()Lcom/yelp/android/h82/o;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v7, v4

    .line 186
    :goto_6
    if-eqz v7, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getIndex()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lcom/yelp/android/s72/b;->g(Lcom/yelp/android/q72/o;)Ljava/lang/reflect/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lcom/yelp/android/t72/x2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v0, v7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    :goto_7
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getIndex()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/d;->o(Lcom/yelp/android/q72/o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    aput-object v2, v0, v7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move v1, v5

    .line 230
    :goto_8
    if-ge v1, v6, :cond_c

    .line 231
    .line 232
    add-int v2, v3, v1

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    aput-object v4, v0, v2

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    return-object v0
.end method
