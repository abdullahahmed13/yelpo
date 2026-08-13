.class public final synthetic Lcom/yelp/android/ak1/b;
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
    iput p1, p0, Lcom/yelp/android/ak1/b;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/ak1/b;->a:I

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
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    move p2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v9

    .line 25
    :goto_0
    and-int/2addr p1, v1

    .line 26
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 35
    .line 36
    invoke-static {p1, p2, v6, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 64
    .line 65
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 89
    .line 90
    invoke-static {v3, v6, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 94
    .line 95
    invoke-static {p1, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 103
    .line 104
    invoke-static {v6, p1, p2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 108
    .line 109
    invoke-static {p1, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 113
    .line 114
    invoke-static {p1, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    sget p1, Lcom/yelp/android/k32/r;->j:F

    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0xe

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v6, v9}, Lcom/yelp/android/sj0/r;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 159
    .line 160
    .line 161
    throw v10

    .line 162
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_0
    move-object v5, p1

    .line 169
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    and-int/lit8 p2, p1, 0x3

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    const/4 v1, 0x1

    .line 181
    const/4 v2, 0x0

    .line 182
    if-eq p2, v0, :cond_4

    .line 183
    .line 184
    move p2, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move p2, v2

    .line 187
    :goto_3
    and-int/2addr p1, v1

    .line 188
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    const p1, 0x7f080c45

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v2, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const p1, 0x7f130dc5

    .line 202
    .line 203
    .line 204
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const p1, 0x7f0605d9

    .line 209
    .line 210
    .line 211
    invoke-static {v5, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    const/16 v6, 0x8

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
