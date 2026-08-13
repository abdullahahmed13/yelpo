.class public final synthetic Lcom/yelp/android/m41/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/m41/h;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/m41/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    move p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v1

    .line 25
    :goto_0
    and-int/2addr p1, v2

    .line 26
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f080516

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    const/16 v8, 0xc

    .line 42
    .line 43
    const-string v2, "Guest Selector"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v4, p1

    .line 59
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    and-int/lit8 p2, p1, 0x3

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq p2, v0, :cond_2

    .line 72
    .line 73
    move p2, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 p2, 0x0

    .line 76
    :goto_2
    and-int/2addr p1, v1

    .line 77
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    int-to-float p1, p1

    .line 85
    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-static {p1, p2, v4, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 109
    .line 110
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 144
    .line 145
    invoke-static {v2, v4, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 149
    .line 150
    invoke-static {p1, v4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 158
    .line 159
    invoke-static {v4, p1, p2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 163
    .line 164
    invoke-static {p1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 168
    .line 169
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const p1, -0x37a84acc

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/yelp/android/n41/l;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yelp/android/n41/l;->a()Lcom/yelp/android/aa2/h;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/yelp/android/aa2/r;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yelp/android/aa2/r;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_4
    move-object p2, p1

    .line 194
    check-cast p2, Lcom/yelp/android/aa2/s;

    .line 195
    .line 196
    iget-boolean v0, p2, Lcom/yelp/android/aa2/s;->a:Z

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/yelp/android/aa2/s;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    move-object v0, p2

    .line 205
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;

    .line 206
    .line 207
    invoke-static {v4}, Lcom/yelp/android/rz/a;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/g;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v5, 0x0

    .line 212
    const/16 v6, 0xc

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/e41/n;->a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->i()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    throw p1

    .line 232
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 233
    .line 234
    .line 235
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 236
    .line 237
    return-object p1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
