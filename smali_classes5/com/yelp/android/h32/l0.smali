.class public final Lcom/yelp/android/h32/l0;
.super Ljava/lang/Object;
.source "CookbookDividerComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/l0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookDividerInterface;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookDividerInterface;->a:Lcom/yelp/componentinterfaces/CookbookDividerInterfaceParams;

    .line 7
    .line 8
    const v1, 0x63648d65

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 p2, p3, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move p2, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v1

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p2, p3

    .line 33
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p2, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p2, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    move v3, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v10

    .line 60
    :goto_3
    and-int/2addr p2, v11

    .line 61
    invoke-virtual {v7, p2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_a

    .line 66
    .line 67
    iget-object p2, v0, Lcom/yelp/componentinterfaces/CookbookDividerInterfaceParams;->b:Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/h32/j0;->c(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/CookbookMarginStruct;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 74
    .line 75
    invoke-static {v3, v10}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v4, v7, Lcom/yelp/android/l3/t;->T:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {p2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 101
    .line 102
    .line 103
    iget-boolean v8, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 115
    .line 116
    invoke-static {v6, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 120
    .line 121
    invoke-static {v3, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 129
    .line 130
    invoke-static {v7, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 134
    .line 135
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 139
    .line 140
    invoke-static {v3, v7, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const p2, -0x7be5328a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, v0, Lcom/yelp/componentinterfaces/CookbookDividerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookDividerType;

    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/h32/l0$a;->a:[I

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    aget p2, v0, p2

    .line 158
    .line 159
    if-eq p2, v11, :cond_9

    .line 160
    .line 161
    if-eq p2, v1, :cond_8

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    if-eq p2, v0, :cond_7

    .line 165
    .line 166
    if-ne p2, v2, :cond_6

    .line 167
    .line 168
    const p2, 0x47eea4be

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 172
    .line 173
    .line 174
    const/16 v8, 0xc00

    .line 175
    .line 176
    const/4 v9, 0x7

    .line 177
    const/4 v2, 0x0

    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    const p0, 0x47ee84d4

    .line 190
    .line 191
    .line 192
    invoke-static {v7, p0, v10}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_7
    const p2, 0x47ee99a3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 201
    .line 202
    .line 203
    sget v5, Lcom/yelp/android/k32/h;->e:F

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/16 v9, 0xb

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const-wide/16 v3, 0x0

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    const p2, 0x47ee8e85

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 223
    .line 224
    .line 225
    sget v5, Lcom/yelp/android/k32/h;->f:F

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/16 v9, 0xb

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const p2, 0x47ee89af

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/16 v9, 0xf

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const-wide/16 v3, 0x0

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 259
    .line 260
    .line 261
    :goto_5
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 269
    .line 270
    .line 271
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-eqz p2, :cond_b

    .line 276
    .line 277
    new-instance v0, Lcom/yelp/android/h32/k0;

    .line 278
    .line 279
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/h32/k0;-><init>(Lcom/yelp/componentinterfaces/CookbookDividerInterface;Lcom/yelp/android/a4/l;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 283
    .line 284
    :cond_b
    return-void
.end method
