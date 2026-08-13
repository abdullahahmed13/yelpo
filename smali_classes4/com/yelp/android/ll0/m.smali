.class public final Lcom/yelp/android/ll0/m;
.super Ljava/lang/Object;
.source "RaqMemoryJoggerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ll0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ll0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ll0/m;->a:Lcom/yelp/android/ll0/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ek0/b;

    .line 4
    .line 5
    const-string v1, "resultState"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/ek0/b$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ek0/b$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_d

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ek0/b$a;->a:Lcom/yelp/android/zj0/b$d;

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/ll0/m;->a:Lcom/yelp/android/ll0/o;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/yelp/android/ll0/o;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/k50/e;

    .line 36
    .line 37
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    const-class v6, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_c

    .line 50
    .line 51
    new-instance v7, Lcom/yelp/android/d80/b;

    .line 52
    .line 53
    sget-object v8, Lcom/yelp/android/s70/q1$c;->a:Lcom/yelp/android/s70/a;

    .line 54
    .line 55
    iget-object v9, v8, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v8, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v7, v5, v9, v8}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 67
    .line 68
    invoke-interface {v4, v7}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual {v4, v5}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_e

    .line 84
    .line 85
    iget-object v4, v3, Lcom/yelp/android/ll0/o;->h:Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    iget-object v6, v0, Lcom/yelp/android/zj0/b$d;->f:Lcom/yelp/android/zj0/b$a;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v2, v6, Lcom/yelp/android/zj0/b$a;->c:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    invoke-interface {v4, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v2, v0, Lcom/yelp/android/zj0/b$d;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, ""

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yelp/android/zj0/b$d;->c:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    move-object v9, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v9, v2

    .line 116
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/zj0/b$d;->e:Lcom/yelp/android/zj0/b$b;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yelp/android/zj0/b$b;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v10, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    move-object v10, v4

    .line 128
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/zj0/b$d;->g:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v7, 0xa

    .line 137
    .line 138
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/yelp/android/zj0/b$f;

    .line 160
    .line 161
    const-string v11, "<this>"

    .line 162
    .line 163
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v11, Lcom/yelp/android/ll0/a;

    .line 167
    .line 168
    iget-object v12, v7, Lcom/yelp/android/zj0/b$f;->b:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v12, :cond_5

    .line 171
    .line 172
    move-object v12, v4

    .line 173
    :cond_5
    iget-object v13, v7, Lcom/yelp/android/zj0/b$f;->d:Ljava/util/List;

    .line 174
    .line 175
    if-eqz v13, :cond_6

    .line 176
    .line 177
    move-object v14, v13

    .line 178
    check-cast v14, Ljava/lang/Iterable;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x3e

    .line 183
    .line 184
    const-string v15, ", "

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v13, :cond_7

    .line 195
    .line 196
    :cond_6
    move-object v13, v4

    .line 197
    :cond_7
    iget-object v7, v7, Lcom/yelp/android/zj0/b$f;->c:Ljava/lang/String;

    .line 198
    .line 199
    const-string v14, "big_text"

    .line 200
    .line 201
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_9

    .line 206
    .line 207
    const-string v14, "small_text"

    .line 208
    .line 209
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v7, 0x0

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    move v7, v5

    .line 219
    :goto_6
    invoke-direct {v11, v12, v13, v7}, Lcom/yelp/android/ll0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    :goto_7
    move-object v11, v2

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    iget-object v12, v0, Lcom/yelp/android/zj0/b$d;->b:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v6, Lcom/yelp/android/ll0/p;

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ll0/p;-><init>(ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 246
    .line 247
    invoke-direct {v0, v6}, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;-><init>(Lcom/yelp/android/ll0/p;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string v2, "Type "

    .line 257
    .line 258
    const-string v3, " is not supported"

    .line 259
    .line 260
    invoke-static {v7, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_d
    move-object/from16 v1, p0

    .line 269
    .line 270
    :cond_e
    return-void
.end method
