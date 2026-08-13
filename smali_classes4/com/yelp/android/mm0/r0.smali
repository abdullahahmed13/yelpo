.class public final synthetic Lcom/yelp/android/mm0/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/mm0/r0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mm0/r0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/r0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/r0;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/r0;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mm0/r0;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$CookbookHeader"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iget-boolean p2, p0, Lcom/yelp/android/mm0/r0;->a:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const p2, 0x6570ea86

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/mm0/r0;->c:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    iget-boolean p3, p0, Lcom/yelp/android/mm0/r0;->b:Z

    .line 49
    .line 50
    invoke-static {v0, p1, p2, v6, p3}, Lcom/yelp/android/mm0/c1;->e(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const p2, 0x650121a6

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    sget-object p2, Lcom/yelp/android/mm0/c1$a;->a:[I

    .line 65
    .line 66
    iget-object p3, p0, Lcom/yelp/android/mm0/r0;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    aget p2, p2, p3

    .line 73
    .line 74
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/mm0/r0;->e:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    if-eq p2, v1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    if-eq p2, p1, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    if-ne p2, p1, :cond_2

    .line 85
    .line 86
    const p1, 0x658f4aec

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    const p1, 0x345d532

    .line 98
    .line 99
    .line 100
    invoke-static {v6, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :cond_3
    const p1, 0x6587987c

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 109
    .line 110
    .line 111
    sget p1, Lcom/yelp/android/k32/r;->e:F

    .line 112
    .line 113
    invoke-static {p3, p1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v7, 0x180000

    .line 118
    .line 119
    const/16 v8, 0x3c

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    sget-object v5, Lcom/yelp/android/mm0/j1;->d:Lcom/yelp/android/t3/i;

    .line 125
    .line 126
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_4
    move-object p2, v0

    .line 135
    const v0, 0x6575dbd5

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 142
    .line 143
    sget v0, Lcom/yelp/android/k32/s;->t:F

    .line 144
    .line 145
    neg-float v0, v0

    .line 146
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x30

    .line 151
    .line 152
    sget-object v2, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 153
    .line 154
    invoke-static {v0, v2, v6, v1}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {p3, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 180
    .line 181
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object p1, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 204
    .line 205
    invoke-static {p1, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 209
    .line 210
    invoke-static {p1, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 218
    .line 219
    invoke-static {v6, p1, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 223
    .line 224
    invoke-static {p1, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 228
    .line 229
    invoke-static {p1, v6, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/high16 v7, 0x180000

    .line 233
    .line 234
    const/16 v8, 0x3e

    .line 235
    .line 236
    iget-object v0, p0, Lcom/yelp/android/mm0/r0;->f:Lcom/yelp/android/i72/a;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    sget-object v5, Lcom/yelp/android/mm0/j1;->b:Lcom/yelp/android/t3/i;

    .line 243
    .line 244
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lcom/yelp/android/mm0/j1;->c:Lcom/yelp/android/t3/i;

    .line 248
    .line 249
    move-object v0, p2

    .line 250
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 265
    .line 266
    .line 267
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 268
    .line 269
    return-object p1
.end method
