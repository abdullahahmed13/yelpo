.class public final synthetic Lcom/yelp/android/rs1/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ns1/g$d;

.field public final synthetic b:Lcom/yelp/android/rs1/q0;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/ls1/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/iz/k;ILcom/yelp/android/ls1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/h0;->a:Lcom/yelp/android/ns1/g$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/h0;->b:Lcom/yelp/android/rs1/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/h0;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/rs1/h0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/h0;->e:Lcom/yelp/android/ls1/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/y;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/2addr p2, v3

    .line 44
    invoke-interface {v4, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    iget-object p2, p0, Lcom/yelp/android/rs1/h0;->a:Lcom/yelp/android/ns1/g$d;

    .line 51
    .line 52
    iget-object p3, p2, Lcom/yelp/android/ns1/g$d;->b:Lcom/yelp/android/ls1/s;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/yelp/android/ls1/s;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/rs1/h0;->b:Lcom/yelp/android/rs1/q0;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/yelp/android/rs1/q0;->b:Lcom/yelp/android/l3/l2;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/l3/f4;->r()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v5, v6

    .line 77
    move-object v6, v1

    .line 78
    iget-object v1, p0, Lcom/yelp/android/rs1/h0;->c:Lcom/yelp/android/iz/k;

    .line 79
    .line 80
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v5, v7

    .line 85
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v8, 0x0

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v7, v5, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v7, Lcom/yelp/android/rs1/o0$a;

    .line 97
    .line 98
    invoke-direct {v7, v6, p2, v1, v8}, Lcom/yelp/android/rs1/o0$a;-><init>(Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    invoke-static {p3, v3, v7, v4}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/f2/y;->a()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p3, v0

    .line 114
    mul-float/2addr p1, p3

    .line 115
    sget p3, Lcom/yelp/android/k32/s;->o:F

    .line 116
    .line 117
    add-float/2addr p1, p3

    .line 118
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 119
    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {p3, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p3, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 131
    .line 132
    invoke-static {p3, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {p1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 158
    .line 159
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 182
    .line 183
    invoke-static {v3, v4, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 187
    .line 188
    invoke-static {p3, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 196
    .line 197
    invoke-static {v4, p3, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 198
    .line 199
    .line 200
    sget-object p3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 201
    .line 202
    invoke-static {p3, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 203
    .line 204
    .line 205
    sget-object p3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 206
    .line 207
    invoke-static {p3, v4, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p2, Lcom/yelp/android/ns1/g$d;->b:Lcom/yelp/android/ls1/s;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    iget v2, p0, Lcom/yelp/android/rs1/h0;->d:I

    .line 214
    .line 215
    iget-object v3, p0, Lcom/yelp/android/rs1/h0;->e:Lcom/yelp/android/ls1/w;

    .line 216
    .line 217
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/rs1/o0;->c(Lcom/yelp/android/ls1/s;Lcom/yelp/android/iz/k;ILcom/yelp/android/ls1/w;Lcom/yelp/android/l3/o;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->i()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 225
    .line 226
    .line 227
    throw v8

    .line 228
    :cond_7
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 229
    .line 230
    .line 231
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    return-object p1
.end method
