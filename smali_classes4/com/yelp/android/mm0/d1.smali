.class public final synthetic Lcom/yelp/android/mm0/d1;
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
    iput p1, p0, Lcom/yelp/android/mm0/d1;->a:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/mm0/d1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/x3/w;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/yelp/android/y3/s;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/y3/s;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/yelp/android/x3/v;->a:Lcom/yelp/android/x3/u;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/x3/u;->a:Lcom/yelp/android/i72/p;

    .line 29
    .line 30
    invoke-interface {v4, v1, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2}, Lcom/yelp/android/y3/s;->b()Lcom/yelp/android/l3/i4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v2, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v3, v2, 0x3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x2

    .line 73
    if-eq v3, v5, :cond_1

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_0
    and-int/2addr v2, v4

    .line 79
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 88
    .line 89
    invoke-static {v2, v3, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 94
    .line 95
    const/16 v4, 0x30

    .line 96
    .line 97
    sget-object v5, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 98
    .line 99
    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v2, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 149
    .line 150
    invoke-static {v6, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 154
    .line 155
    invoke-static {v3, v1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 163
    .line 164
    invoke-static {v1, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 168
    .line 169
    invoke-static {v3, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 173
    .line 174
    invoke-static {v3, v1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const v2, 0x7f131623

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v20, Lcom/yelp/android/k32/t;->J:Lcom/yelp/android/l5/c2;

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const v24, 0x1fffe

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const-wide/16 v5, 0x0

    .line 193
    .line 194
    const-wide/16 v7, 0x0

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v1

    .line 214
    .line 215
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->i()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    throw v1

    .line 227
    :cond_4
    move-object/from16 v21, v1

    .line 228
    .line 229
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
