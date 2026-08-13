.class public final Lcom/yelp/android/j6/h0;
.super Lcom/yelp/android/j6/c0;
.source "JSONConstraintSet.kt"


# instance fields
.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/j6/c0;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j6/h0;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/j6/c0;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/j6/c0;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/yelp/android/p6/c;I)V
    .locals 12

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/j6/h0;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "name"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v5, Lcom/yelp/android/j6/u0;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Lcom/yelp/android/j6/u0;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j6/c0;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "content"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Landroidx/constraintlayout/core/parser/CLParser;->c(Ljava/lang/String;)Lcom/yelp/android/o6/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/o6/b;->x()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_1
    move-object v4, v2

    .line 99
    check-cast v4, Lcom/yelp/android/p72/i;

    .line 100
    .line 101
    iget-boolean v4, v4, Lcom/yelp/android/p72/i;->c:Z

    .line 102
    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    move-object v4, v2

    .line 106
    check-cast v4, Lcom/yelp/android/w62/f0;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/yelp/android/o6/b;->h(Ljava/lang/String;)Lcom/yelp/android/o6/c;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v6, v5, Lcom/yelp/android/o6/f;

    .line 123
    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    check-cast v5, Lcom/yelp/android/o6/f;

    .line 127
    .line 128
    const-string v6, "custom"

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Lcom/yelp/android/o6/b;->q(Ljava/lang/String;)Lcom/yelp/android/o6/c;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    instance-of v6, v5, Lcom/yelp/android/o6/f;

    .line 135
    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    check-cast v5, Lcom/yelp/android/o6/f;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v5, 0x0

    .line 142
    :goto_1
    if-eqz v5, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/yelp/android/o6/b;->x()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v3, v7}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_3
    :goto_2
    move-object v8, v7

    .line 161
    check-cast v8, Lcom/yelp/android/p72/i;

    .line 162
    .line 163
    iget-boolean v8, v8, Lcom/yelp/android/p72/i;->c:Z

    .line 164
    .line 165
    if-eqz v8, :cond_1

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    check-cast v8, Lcom/yelp/android/w62/f0;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v8}, Lcom/yelp/android/o6/b;->h(Ljava/lang/String;)Lcom/yelp/android/o6/c;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    instance-of v10, v9, Lcom/yelp/android/o6/e;

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/yelp/android/o6/c;->b()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {p1, p2, v4}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez p2, :cond_4

    .line 198
    .line 199
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->a:Lcom/yelp/android/p6/e;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    if-ne p2, v11, :cond_5

    .line 203
    .line 204
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->b:Lcom/yelp/android/p6/e;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->c:Lcom/yelp/android/p6/e;

    .line 208
    .line 209
    :goto_3
    const/16 v11, 0x385

    .line 210
    .line 211
    invoke-virtual {v10, v11, v8, v9}, Lcom/yelp/android/p6/e;->i(ILjava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception p1

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    instance-of v10, v9, Lcom/yelp/android/o6/g;

    .line 218
    .line 219
    if-eqz v10, :cond_3

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/yelp/android/o6/c;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v10, "value.content()"

    .line 226
    .line 227
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lcom/yelp/android/j6/w;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {p1, p2, v4}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-nez p2, :cond_8

    .line 246
    .line 247
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->a:Lcom/yelp/android/p6/e;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    if-ne p2, v11, :cond_9

    .line 251
    .line 252
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->b:Lcom/yelp/android/p6/e;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    iget-object v10, v10, Lcom/yelp/android/p6/c$b;->c:Lcom/yelp/android/p6/e;

    .line 256
    .line 257
    :goto_4
    const/16 v11, 0x386

    .line 258
    .line 259
    invoke-virtual {v10, v11, v9, v8}, Lcom/yelp/android/p6/e;->h(IILjava/lang/String;)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    return-void

    .line 264
    :goto_5
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 265
    .line 266
    const-string v0, "Error parsing JSON "

    .line 267
    .line 268
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j6/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j6/c0;->e:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/j6/h0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/j6/c0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
