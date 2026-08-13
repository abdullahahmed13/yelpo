.class public final synthetic Lcom/yelp/android/a3/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/a3/u;


# direct methods
.method public synthetic constructor <init>(JZLcom/yelp/android/a4/l;Lcom/yelp/android/a3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/a3/f;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/a3/f;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/a3/f;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/a3/f;->d:Lcom/yelp/android/a3/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_9

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lcom/yelp/android/a3/f;->a:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/yelp/android/a3/f;->b:Z

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/a3/f;->c:Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/a3/f;->d:Lcom/yelp/android/a3/u;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    const p2, 0x34c4c6

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p2, Landroidx/compose/foundation/layout/a$a;->b:Landroidx/compose/foundation/layout/a$a$b;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p2, Landroidx/compose/foundation/layout/a$a;->a:Landroidx/compose/foundation/layout/a$a$a;

    .line 57
    .line 58
    :goto_1
    invoke-static {v4, v5}, Lcom/yelp/android/d6/k;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v4, v5}, Lcom/yelp/android/d6/k;->a(J)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0xc

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/e3;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 75
    .line 76
    invoke-static {p2, v5, p1, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 126
    .line 127
    invoke-static {v6, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 131
    .line 132
    invoke-static {p2, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 140
    .line 141
    invoke-static {p1, p2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 150
    .line 151
    invoke-static {p2, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez p2, :cond_3

    .line 163
    .line 164
    if-ne v3, v2, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v3, Lcom/yelp/android/a3/g;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    invoke-direct {v3, v1, p2}, Lcom/yelp/android/a3/g;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 176
    .line 177
    const/4 p2, 0x6

    .line 178
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 179
    .line 180
    invoke-static {p2, v1, v3, p1, v0}, Lcom/yelp/android/a3/l;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    throw p1

    .line 195
    :cond_6
    const p2, 0x42f938

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez p2, :cond_7

    .line 210
    .line 211
    if-ne v4, v2, :cond_8

    .line 212
    .line 213
    :cond_7
    new-instance v4, Lcom/yelp/android/a3/h;

    .line 214
    .line 215
    const/4 p2, 0x0

    .line 216
    invoke-direct {v4, v1, p2}, Lcom/yelp/android/a3/h;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 223
    .line 224
    invoke-static {v3, v6, v4, p1, v0}, Lcom/yelp/android/a3/l;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 235
    .line 236
    return-object p1
.end method
