.class public final Lcom/yelp/android/bm/f;
.super Lcom/yelp/android/j72/m;
.source "SwipeRefreshIndicator.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Ljava/lang/Boolean;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bm/j;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/bm/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bm/j;JILcom/yelp/android/bm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bm/f;->a:Lcom/yelp/android/bm/j;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/bm/f;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/yelp/android/bm/f;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/bm/f;->d:Lcom/yelp/android/bm/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0xe

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v0

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 32
    .line 33
    const/16 p3, 0x12

    .line 34
    .line 35
    if-ne p2, p3, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    :goto_1
    sget-object p2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 50
    .line 51
    const v1, 0x2bb5b5d7

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    sget-object v2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 59
    .line 60
    invoke-static {v2, v5, v1}, Lcom/yelp/android/f2/n;->e(Lcom/yelp/android/a4/f;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/f2/r;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, -0x4ee9b9da

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 71
    .line 72
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/d6/d;

    .line 77
    .line 78
    sget-object v3, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 79
    .line 80
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 85
    .line 86
    sget-object v4, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 87
    .line 88
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yelp/android/b5/j4;

    .line 93
    .line 94
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/yelp/android/y4/l0;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-interface {v5, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->M()V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 131
    .line 132
    invoke-static {v6, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/yelp/android/a5/e$a;->e:Lcom/yelp/android/a5/e$a$c;

    .line 136
    .line 137
    invoke-static {v1, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/yelp/android/a5/e$a;->h:Lcom/yelp/android/a5/e$a$d;

    .line 141
    .line 142
    invoke-static {v1, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/a5/e$a;->i:Lcom/yelp/android/a5/e$a$h;

    .line 146
    .line 147
    invoke-static {v1, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->t()V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/l3/y3;

    .line 154
    .line 155
    invoke-direct {v1, v5}, Lcom/yelp/android/l3/y3;-><init>(Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p2, v1, v5, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const p2, 0x7ab4aae9

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 170
    .line 171
    .line 172
    const p2, -0x7f65a980

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    const p1, -0x5b07212b

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/yelp/android/bm/f;->a:Lcom/yelp/android/bm/j;

    .line 187
    .line 188
    iget p2, p1, Lcom/yelp/android/bm/j;->b:F

    .line 189
    .line 190
    iget p1, p1, Lcom/yelp/android/bm/j;->c:F

    .line 191
    .line 192
    add-float/2addr p2, p1

    .line 193
    int-to-float v0, v0

    .line 194
    mul-float/2addr p2, v0

    .line 195
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 196
    .line 197
    invoke-static {v0, p2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget p2, p0, Lcom/yelp/android/bm/f;->c:I

    .line 202
    .line 203
    shr-int/2addr p2, p3

    .line 204
    and-int/lit8 v1, p2, 0x70

    .line 205
    .line 206
    iget-wide v2, p0, Lcom/yelp/android/bm/f;->b:J

    .line 207
    .line 208
    move v0, p1

    .line 209
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b3/q2;->b(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const p1, -0x5b071fd9

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 220
    .line 221
    .line 222
    const/16 v8, 0x38

    .line 223
    .line 224
    const/16 v9, 0x7c

    .line 225
    .line 226
    iget-object v0, p0, Lcom/yelp/android/bm/f;->d:Lcom/yelp/android/bm/a;

    .line 227
    .line 228
    const-string v1, "Refreshing"

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v7, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 237
    .line 238
    .line 239
    move-object v5, v7

    .line 240
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->Q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    throw p1
.end method
