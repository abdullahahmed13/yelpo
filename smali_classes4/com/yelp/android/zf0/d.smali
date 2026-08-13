.class public final Lcom/yelp/android/zf0/d;
.super Ljava/lang/Object;
.source "BarChartComposable.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xe1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0x113

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0x15e

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, 0x145

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v0, 0x12c

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v0, 0xfa

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v0, 0xd2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    move-object v8, v2

    .line 50
    move-object v10, v1

    .line 51
    move-object v11, v7

    .line 52
    move-object v12, v6

    .line 53
    move-object v13, v1

    .line 54
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/zf0/d;->a:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lcom/yelp/android/zf0/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7e225f92

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v0

    .line 48
    const v0, 0x36c00

    .line 49
    .line 50
    .line 51
    or-int/2addr p3, v0

    .line 52
    const v0, 0x12493

    .line 53
    .line 54
    .line 55
    and-int/2addr v0, p3

    .line 56
    const v2, 0x12492

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v0, v2, :cond_3

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v3

    .line 66
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 67
    .line 68
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_e

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    invoke-static {v0, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/yelp/android/zf0/e;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/yelp/android/zf0/e;->a:Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/w62/x;->c0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v0, v3

    .line 131
    :goto_5
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    if-ne v6, v7, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v2, Lcom/yelp/android/b3/e1;

    .line 146
    .line 147
    const/4 v6, 0x4

    .line 148
    invoke-direct {v2, p0, v6}, Lcom/yelp/android/b3/e1;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 159
    .line 160
    const-string v2, "BarChartComposable"

    .line 161
    .line 162
    invoke-static {p1, v2}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "BarChart"

    .line 166
    .line 167
    invoke-static {p1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    and-int/lit16 p3, p3, 0x380

    .line 176
    .line 177
    if-ne p3, v1, :cond_8

    .line 178
    .line 179
    move v9, v5

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move v9, v3

    .line 182
    :goto_6
    or-int/2addr v8, v9

    .line 183
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    if-ne v9, v7, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v9, Lcom/yelp/android/zf0/a;

    .line 192
    .line 193
    invoke-direct {v9, p0, p2}, Lcom/yelp/android/zf0/a;-><init>(Lcom/yelp/android/zf0/g;Lcom/yelp/android/i72/p;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ne p3, v1, :cond_b

    .line 206
    .line 207
    move v3, v5

    .line 208
    :cond_b
    or-int p3, v8, v3

    .line 209
    .line 210
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    or-int/2addr p3, v1

    .line 215
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    or-int/2addr p3, v1

    .line 220
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez p3, :cond_c

    .line 225
    .line 226
    if-ne v1, v7, :cond_d

    .line 227
    .line 228
    :cond_c
    new-instance v1, Lcom/yelp/android/zf0/b;

    .line 229
    .line 230
    invoke-direct {v1, v6, p2, p0, v0}, Lcom/yelp/android/zf0/b;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/p;Lcom/yelp/android/zf0/g;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    move-object v3, v1

    .line 237
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v1, v9

    .line 242
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-eqz p3, :cond_f

    .line 254
    .line 255
    new-instance v0, Lcom/yelp/android/zf0/c;

    .line 256
    .line 257
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/zf0/c;-><init>(Lcom/yelp/android/zf0/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 261
    .line 262
    :cond_f
    return-void
.end method
