.class public final synthetic Lcom/yelp/android/j2/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/k1;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/j2/w0;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/k1;Lcom/yelp/android/a4/l;Lcom/yelp/android/j2/w0;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/p0;->a:Lcom/yelp/android/j2/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/p0;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/p0;->c:Lcom/yelp/android/j2/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j2/p0;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/x3/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 15
    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/j2/i0;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/j2/r0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/j2/p0;->d:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/j2/r0;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p1, v1}, Lcom/yelp/android/j2/i0;-><init>(Lcom/yelp/android/x3/g;Lcom/yelp/android/j2/r0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast p3, Lcom/yelp/android/j2/i0;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/y4/m2;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/j2/n0;

    .line 44
    .line 45
    invoke-direct {v1, p3}, Lcom/yelp/android/j2/n0;-><init>(Lcom/yelp/android/j2/i0;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/yelp/android/y4/m2;-><init>(Lcom/yelp/android/y4/o2;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast p1, Lcom/yelp/android/y4/m2;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/j2/p0;->a:Lcom/yelp/android/j2/k1;

    .line 57
    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    const v2, 0x67eb8deb

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lcom/yelp/android/j2/k1;->a:Lcom/yelp/android/j2/u2;

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    const v2, 0x34e696b7

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/j2/v2;->a:Lcom/yelp/android/j2/v2$a;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const v3, 0x503387d0

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const v2, 0x50344781

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 97
    .line 98
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/view/View;

    .line 103
    .line 104
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    if-ne v4, v0, :cond_6

    .line 115
    .line 116
    :cond_3
    const v3, 0x7f0a04f9

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    instance-of v5, v4, Lcom/yelp/android/j2/u2;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    check-cast v4, Lcom/yelp/android/j2/u2;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/4 v4, 0x0

    .line 131
    :goto_0
    if-nez v4, :cond_5

    .line 132
    .line 133
    new-instance v4, Lcom/yelp/android/j2/b;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lcom/yelp/android/j2/b;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v4, Lcom/yelp/android/j2/u2;

    .line 145
    .line 146
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 147
    .line 148
    .line 149
    move-object v2, v4

    .line 150
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const v3, 0x34e6927a

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    filled-new-array {v1, p3, p1, v2}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    or-int/2addr v4, v5

    .line 174
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    or-int/2addr v4, v5

    .line 179
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    or-int/2addr v4, v5

    .line 184
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    if-ne v5, v0, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v5, Lcom/yelp/android/j2/s0;

    .line 193
    .line 194
    invoke-direct {v5, v1, p3, p1, v2}, Lcom/yelp/android/j2/s0;-><init>(Lcom/yelp/android/j2/k1;Lcom/yelp/android/j2/i0;Lcom/yelp/android/y4/m2;Lcom/yelp/android/j2/u2;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 201
    .line 202
    invoke-static {v3, v5, p2}, Lcom/yelp/android/l3/a1;->d([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    const v2, 0x678cf6cd

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    sget v2, Lcom/yelp/android/j2/l1;->a:I

    .line 217
    .line 218
    iget-object v2, p0, Lcom/yelp/android/j2/p0;->b:Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    new-instance v3, Lcom/yelp/android/j2/z2;

    .line 223
    .line 224
    invoke-direct {v3, v1}, Lcom/yelp/android/j2/z2;-><init>(Lcom/yelp/android/j2/k1;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    move-object v2, v1

    .line 235
    :cond_c
    :goto_5
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iget-object v3, p0, Lcom/yelp/android/j2/p0;->c:Lcom/yelp/android/j2/w0;

    .line 240
    .line 241
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    or-int/2addr v1, v4

    .line 246
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v1, :cond_d

    .line 251
    .line 252
    if-ne v4, v0, :cond_e

    .line 253
    .line 254
    :cond_d
    new-instance v4, Lcom/yelp/android/j2/t0;

    .line 255
    .line 256
    invoke-direct {v4, p3, v3}, Lcom/yelp/android/j2/t0;-><init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/j2/w0;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 263
    .line 264
    const/16 p3, 0x8

    .line 265
    .line 266
    invoke-static {p1, v2, v4, p2, p3}, Lcom/yelp/android/y4/j2;->b(Lcom/yelp/android/y4/m2;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 270
    .line 271
    return-object p1
.end method
