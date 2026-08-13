.class public final synthetic Lcom/yelp/android/vh1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vh1/d;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vh1/d;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "padding"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v3

    .line 41
    :goto_1
    and-int/2addr p3, v2

    .line 42
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_7

    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/vh1/d;->a:Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    invoke-static {p3, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 57
    .line 58
    invoke-static {p3, v0, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 84
    .line 85
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->k()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->x()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->g()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 109
    .line 110
    invoke-static {v4, p2, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 114
    .line 115
    invoke-static {p3, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 123
    .line 124
    invoke-static {p2, p3, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 125
    .line 126
    .line 127
    sget-object p3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 128
    .line 129
    invoke-static {p3, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 130
    .line 131
    .line 132
    sget-object p3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 133
    .line 134
    invoke-static {p3, p2, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/yelp/android/profile/ui/badges/f$a;

    .line 138
    .line 139
    invoke-direct {p1, v2}, Lcom/yelp/android/profile/ui/badges/f$a;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/yelp/android/vh1/d;->b:Lcom/yelp/android/iz/k;

    .line 143
    .line 144
    invoke-interface {p3, p1, p2, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Lcom/yelp/android/profile/ui/badges/f$d;

    .line 149
    .line 150
    invoke-direct {v0, v3, v6}, Lcom/yelp/android/profile/ui/badges/f$d;-><init>(ZLcom/yelp/android/util/exceptions/YelpException;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-interface {p3, v0, p2, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/yelp/android/profile/ui/badges/f$e;

    .line 159
    .line 160
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Lcom/yelp/android/profile/ui/badges/f$e;-><init>(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, v1, p2, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/profile/ui/badges/f$d;

    .line 174
    .line 175
    iget-boolean v0, v0, Lcom/yelp/android/profile/ui/badges/f$d;->a:Z

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const p1, 0x7a3579d4

    .line 180
    .line 181
    .line 182
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p3, v6, p2, v3}, Lcom/yelp/android/profile/ui/badges/b;->b(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yelp/android/profile/ui/badges/f$a;

    .line 197
    .line 198
    iget-boolean p1, p1, Lcom/yelp/android/profile/ui/badges/f$a;->a:Z

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    const p1, 0x7a358207

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, p2, v3}, Lcom/yelp/android/profile/ui/badges/b;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const p1, 0x7a3586e7

    .line 216
    .line 217
    .line 218
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/yelp/android/profile/ui/badges/f$e;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/yelp/android/profile/ui/badges/f$e;->a:Lcom/yelp/android/ea2/b;

    .line 228
    .line 229
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 230
    .line 231
    const/16 v1, 0x180

    .line 232
    .line 233
    invoke-static {v1, v0, p1, p3, p2}, Lcom/yelp/android/wh1/i;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->i()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 244
    .line 245
    .line 246
    throw v6

    .line 247
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 248
    .line 249
    .line 250
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 251
    .line 252
    return-object p1
.end method
