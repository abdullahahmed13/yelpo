.class public final synthetic Lcom/yelp/android/si0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/si0/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/si0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/si0/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/si0/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lcom/yelp/android/si0/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/yelp/android/si0/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    and-int/2addr p2, v3

    .line 33
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 42
    .line 43
    invoke-static {p2, v0, p1, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 60
    .line 61
    invoke-static {v3, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-interface {p1, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 95
    .line 96
    invoke-static {v7, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 100
    .line 101
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 109
    .line 110
    invoke-static {p1, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 119
    .line 120
    invoke-static {p2, p1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const p2, 0x7456ddf6

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yelp/android/uy0/l;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v3, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 159
    .line 160
    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    const p2, 0x1685e42d

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const p2, 0x1685e42e

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 177
    .line 178
    .line 179
    sget-object p2, Lcom/yelp/android/jt0/b;->a:Lcom/yelp/android/o2/g;

    .line 180
    .line 181
    invoke-static {v4, p1, v2}, Lcom/yelp/android/xt0/c;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2, p1}, Lcom/yelp/android/jt0/b;->g(Landroidx/compose/ui/text/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    throw p1

    .line 206
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_0
    check-cast v5, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 213
    .line 214
    move-object v0, v4

    .line 215
    check-cast v0, Lcom/yelp/android/p1/i;

    .line 216
    .line 217
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    and-int/lit8 v4, p2, 0x3

    .line 226
    .line 227
    if-eq v4, v1, :cond_6

    .line 228
    .line 229
    move v2, v3

    .line 230
    :cond_6
    and-int/2addr p2, v3

    .line 231
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_7

    .line 236
    .line 237
    iget-object v3, v5, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 238
    .line 239
    iget-object p2, v5, Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;->v:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/yelp/android/yo0/b;

    .line 246
    .line 247
    invoke-interface {p2}, Lcom/yelp/android/yo0/b;->isEnabled()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    move-object v1, v5

    .line 254
    move-object v5, p1

    .line 255
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui0/j0;->a(Lcom/yelp/android/p1/i;Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/o;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    move-object v5, p1

    .line 260
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
