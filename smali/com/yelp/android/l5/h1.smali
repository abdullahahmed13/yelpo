.class public final synthetic Lcom/yelp/android/l5/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l5/h1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/l5/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/text/j;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Landroidx/compose/ui/text/m;->s:Lcom/yelp/android/l5/j1;

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/w5/g;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v1, v4

    .line 50
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v1, v1, Lcom/yelp/android/w5/g;->a:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v5, Landroidx/compose/ui/text/m;->t:Lcom/yelp/android/l5/j1;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v5, v5, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 68
    .line 69
    invoke-interface {v5, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/yelp/android/w5/i;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v2, v4

    .line 77
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v2, v2, Lcom/yelp/android/w5/i;->a:I

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lcom/yelp/android/d6/r;->b:[Lcom/yelp/android/d6/s;

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/text/m;->x:Lcom/yelp/android/l5/j1;

    .line 90
    .line 91
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    iget-object v6, v6, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    invoke-interface {v6, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/yelp/android/d6/r;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v5, v4

    .line 106
    :goto_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-wide v5, v5, Lcom/yelp/android/d6/r;->a:J

    .line 110
    .line 111
    const/4 v7, 0x3

    .line 112
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/ui/text/m;->m:Lcom/yelp/android/x3/u;

    .line 119
    .line 120
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    :cond_3
    move-object v7, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    if-eqz v7, :cond_3

    .line 129
    .line 130
    iget-object v8, v8, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 131
    .line 132
    invoke-interface {v8, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/yelp/android/w5/l;

    .line 137
    .line 138
    :goto_3
    const/4 v8, 0x4

    .line 139
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lcom/yelp/android/l5/v;->c:Lcom/yelp/android/l5/v;

    .line 144
    .line 145
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    sget-object v10, Lcom/yelp/android/l5/p1;->a:Lcom/yelp/android/x3/u;

    .line 150
    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    :cond_5
    move-object v8, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    if-eqz v8, :cond_5

    .line 156
    .line 157
    iget-object v9, v10, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 158
    .line 159
    invoke-interface {v9, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/yelp/android/l5/v;

    .line 164
    .line 165
    :goto_4
    const/4 v9, 0x5

    .line 166
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lcom/yelp/android/w5/f;->d:Lcom/yelp/android/w5/f;

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/ui/text/m;->C:Lcom/yelp/android/x3/u;

    .line 173
    .line 174
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_8

    .line 179
    .line 180
    :cond_7
    move-object v9, v4

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    if-eqz v9, :cond_7

    .line 183
    .line 184
    iget-object v10, v10, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 185
    .line 186
    invoke-interface {v10, v9}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcom/yelp/android/w5/f;

    .line 191
    .line 192
    :goto_5
    const/4 v10, 0x6

    .line 193
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sget-object v12, Lcom/yelp/android/l5/p1;->c:Lcom/yelp/android/x3/u;

    .line 202
    .line 203
    if-eqz v11, :cond_a

    .line 204
    .line 205
    :cond_9
    move-object v10, v4

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    if-eqz v10, :cond_9

    .line 208
    .line 209
    iget-object v11, v12, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 210
    .line 211
    invoke-interface {v11, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lcom/yelp/android/w5/e;

    .line 216
    .line 217
    :goto_6
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget v10, v10, Lcom/yelp/android/w5/e;->a:I

    .line 221
    .line 222
    const/4 v11, 0x7

    .line 223
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    sget-object v12, Landroidx/compose/ui/text/m;->u:Lcom/yelp/android/l5/j1;

    .line 228
    .line 229
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    if-eqz v11, :cond_b

    .line 233
    .line 234
    iget-object v12, v12, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 235
    .line 236
    invoke-interface {v12, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lcom/yelp/android/w5/d;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move-object v11, v4

    .line 244
    :goto_7
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget v11, v11, Lcom/yelp/android/w5/d;->a:I

    .line 248
    .line 249
    const/16 v12, 0x8

    .line 250
    .line 251
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sget-object v12, Lcom/yelp/android/l5/p1;->d:Lcom/yelp/android/x3/u;

    .line 260
    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    :cond_c
    :goto_8
    move v13, v10

    .line 264
    move-object v10, v4

    .line 265
    move-wide v3, v5

    .line 266
    move-object v6, v8

    .line 267
    move v8, v13

    .line 268
    move-object v5, v7

    .line 269
    move-object v7, v9

    .line 270
    move v9, v11

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    if-eqz p1, :cond_c

    .line 273
    .line 274
    iget-object v3, v12, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 275
    .line 276
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    move-object v4, p1

    .line 281
    check-cast v4, Lcom/yelp/android/w5/m;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_9
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
