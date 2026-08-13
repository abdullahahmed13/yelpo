.class public final synthetic Lcom/yelp/android/ao0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/ao0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ao0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ao0/b;->a:I

    iput-object p1, p0, Lcom/yelp/android/ao0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ao0/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ao0/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v7

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 44
    .line 45
    invoke-static {v4, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v3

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
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->k()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-interface {v2, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->g()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 95
    .line 96
    invoke-static {v7, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 100
    .line 101
    invoke-static {v4, v2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 109
    .line 110
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 114
    .line 115
    invoke-static {v4, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 119
    .line 120
    invoke-static {v4, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;->getTitle()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v3, 0x7f060616

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    sget-object v3, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 141
    .line 142
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 143
    .line 144
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 145
    .line 146
    invoke-virtual {v6, v7, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget v6, Lcom/yelp/android/k32/s;->m:F

    .line 151
    .line 152
    invoke-static {v3, v6}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v19, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const v23, 0x1fff8

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 185
    .line 186
    .line 187
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    throw v1

    .line 196
    :cond_3
    move-object/from16 v20, v2

    .line 197
    .line 198
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ao0/b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const-string v4, "questionId"

    .line 221
    .line 222
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lcom/yelp/android/profile/ui/a$e$b;

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-direct {v4, v2, v3, v5}, Lcom/yelp/android/profile/ui/a$e$b;-><init>(Ljava/lang/String;IZ)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v4}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ao0/b;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/16 v3, 0x31

    .line 253
    .line 254
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ao0/i;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 262
    .line 263
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
