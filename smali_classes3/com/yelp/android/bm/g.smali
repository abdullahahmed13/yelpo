.class public final Lcom/yelp/android/bm/g;
.super Lcom/yelp/android/j72/m;
.source "SwipeRefreshIndicator.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bm/j;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/bm/q;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/bm/c;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/bm/j;ZLcom/yelp/android/bm/q;JZFLcom/yelp/android/bm/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bm/g;->a:Lcom/yelp/android/bm/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/bm/g;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bm/g;->c:Lcom/yelp/android/bm/q;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yelp/android/bm/g;->d:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/yelp/android/bm/g;->e:Z

    .line 10
    .line 11
    iput p7, p0, Lcom/yelp/android/bm/g;->f:F

    .line 12
    .line 13
    iput-object p8, p0, Lcom/yelp/android/bm/g;->g:Lcom/yelp/android/bm/c;

    .line 14
    .line 15
    iput p9, p0, Lcom/yelp/android/bm/g;->h:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xb

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    const p1, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/bm/a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/yelp/android/bm/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->Q()V

    .line 50
    .line 51
    .line 52
    move-object v10, p1

    .line 53
    check-cast v10, Lcom/yelp/android/bm/a;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/yelp/android/bm/g;->a:Lcom/yelp/android/bm/j;

    .line 56
    .line 57
    iget p1, v6, Lcom/yelp/android/bm/j;->b:F

    .line 58
    .line 59
    iget-object p2, v10, Lcom/yelp/android/bm/a;->h:Lcom/yelp/android/l3/n2;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p1, v6, Lcom/yelp/android/bm/j;->c:F

    .line 70
    .line 71
    iget-object p2, v10, Lcom/yelp/android/bm/a;->i:Lcom/yelp/android/l3/n2;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget p1, v6, Lcom/yelp/android/bm/j;->d:F

    .line 82
    .line 83
    iget-object p2, v10, Lcom/yelp/android/bm/a;->k:Lcom/yelp/android/l3/n2;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget p1, v6, Lcom/yelp/android/bm/j;->e:F

    .line 94
    .line 95
    iget-object p2, v10, Lcom/yelp/android/bm/a;->l:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/yelp/android/bm/g;->b:Z

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    iget-object v0, p0, Lcom/yelp/android/bm/g;->c:Lcom/yelp/android/bm/q;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move p1, p2

    .line 121
    :goto_1
    iget-object v1, v10, Lcom/yelp/android/bm/a;->j:Lcom/yelp/android/l3/n2;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v10, Lcom/yelp/android/bm/a;->f:Lcom/yelp/android/l3/n2;

    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/h4/k1;

    .line 133
    .line 134
    iget-wide v2, p0, Lcom/yelp/android/bm/g;->d:J

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, p0, Lcom/yelp/android/bm/g;->e:Z

    .line 143
    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->a()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget v2, p0, Lcom/yelp/android/bm/g;->f:F

    .line 153
    .line 154
    div-float/2addr p1, v2

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {p1, v2, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :cond_4
    iget-object p1, v10, Lcom/yelp/android/bm/a;->g:Lcom/yelp/android/l3/n2;

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/yelp/android/bm/g;->g:Lcom/yelp/android/bm/c;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yelp/android/bm/c;->b:Lcom/yelp/android/l3/n2;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v2, v10, Lcom/yelp/android/bm/a;->o:Lcom/yelp/android/l3/n2;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lcom/yelp/android/bm/c;->c:Lcom/yelp/android/l3/n2;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v2, v10, Lcom/yelp/android/bm/a;->p:Lcom/yelp/android/l3/n2;

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p1, Lcom/yelp/android/bm/c;->d:Lcom/yelp/android/l3/n2;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget-object v2, v10, Lcom/yelp/android/bm/a;->q:Lcom/yelp/android/l3/n2;

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Lcom/yelp/android/bm/c;->e:Lcom/yelp/android/l3/n2;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iget-object v1, v10, Lcom/yelp/android/bm/a;->m:Lcom/yelp/android/l3/n2;

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->b()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 p1, 0x64

    .line 264
    .line 265
    const/4 v1, 0x6

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {p1, p2, v2, v1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v5, Lcom/yelp/android/bm/f;

    .line 272
    .line 273
    iget-wide v7, p0, Lcom/yelp/android/bm/g;->d:J

    .line 274
    .line 275
    iget v9, p0, Lcom/yelp/android/bm/g;->h:I

    .line 276
    .line 277
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/bm/f;-><init>(Lcom/yelp/android/bm/j;JILcom/yelp/android/bm/a;)V

    .line 278
    .line 279
    .line 280
    const p1, 0xc849689

    .line 281
    .line 282
    .line 283
    invoke-static {v4, p1, v5}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v5, 0xd80

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w1/c1;->c(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/g2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 291
    .line 292
    .line 293
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 294
    .line 295
    return-object p1
.end method
