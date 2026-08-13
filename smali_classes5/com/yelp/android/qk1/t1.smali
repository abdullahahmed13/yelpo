.class public final synthetic Lcom/yelp/android/qk1/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/h2/s0;

.field public final synthetic d:Lcom/yelp/android/vk1/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/vk1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/t1;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/t1;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qk1/t1;->c:Lcom/yelp/android/h2/s0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qk1/t1;->d:Lcom/yelp/android/vk1/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/w1/k0;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/w1/k0;->b()Lcom/yelp/android/x1/t1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1}, Lcom/yelp/android/w1/k0;->b()Lcom/yelp/android/x1/t1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, v0, Lcom/yelp/android/qk1/t1;->a:Lcom/yelp/android/l3/z1;

    .line 48
    .line 49
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    or-int/2addr v4, v6

    .line 54
    iget-object v6, v0, Lcom/yelp/android/qk1/t1;->b:Lcom/yelp/android/rz/b;

    .line 55
    .line 56
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    or-int/2addr v4, v7

    .line 61
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v9, 0x0

    .line 66
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    if-ne v7, v10, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance v7, Lcom/yelp/android/qk1/u1;

    .line 73
    .line 74
    invoke-direct {v7, v1, v5, v6, v9}, Lcom/yelp/android/qk1/u1;-><init>(Lcom/yelp/android/w1/k0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 81
    .line 82
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "<this>"

    .line 86
    .line 87
    iget-object v2, v0, Lcom/yelp/android/qk1/t1;->c:Lcom/yelp/android/h2/s0;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->h()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v3, Lcom/yelp/android/l3/l2;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->i()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v4, Lcom/yelp/android/l3/l2;

    .line 112
    .line 113
    invoke-direct {v4, v1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/cookbook/button/a;

    .line 117
    .line 118
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/cookbook/button/a;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/l2;Lcom/yelp/android/l3/l2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/yelp/android/qk1/t1;->d:Lcom/yelp/android/vk1/x;

    .line 131
    .line 132
    iget v3, v2, Lcom/yelp/android/vk1/x;->a:I

    .line 133
    .line 134
    invoke-static {v8, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    if-ne v4, v10, :cond_4

    .line 154
    .line 155
    :cond_3
    new-instance v4, Lcom/yelp/android/qk1/x0;

    .line 156
    .line 157
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/qk1/x0;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/vk1/x;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object/from16 v21, v4

    .line 164
    .line 165
    check-cast v21, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->i5()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->Ki()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->bh()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    new-instance v7, Lcom/yelp/android/h4/k1;

    .line 192
    .line 193
    invoke-direct {v7, v10, v11}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->q2()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    const-wide/16 v16, 0x0

    .line 205
    .line 206
    const/16 v19, 0x1fac

    .line 207
    .line 208
    move-object v11, v2

    .line 209
    move-wide v2, v3

    .line 210
    move-wide v4, v5

    .line 211
    move-object v10, v7

    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    move-object/from16 v18, v8

    .line 215
    .line 216
    move-object v14, v9

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    move-object v15, v11

    .line 220
    const/4 v11, 0x0

    .line 221
    move-object/from16 v23, v14

    .line 222
    .line 223
    move-object/from16 v22, v15

    .line 224
    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    move-object/from16 v0, v22

    .line 228
    .line 229
    invoke-static/range {v2 .. v19}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object/from16 v8, v18

    .line 234
    .line 235
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    move-object/from16 v6, v20

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_5
    move-object/from16 v6, v23

    .line 251
    .line 252
    :goto_0
    new-instance v1, Lcom/yelp/android/qk1/y0;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Lcom/yelp/android/qk1/y0;-><init>(Lcom/yelp/android/vk1/x;)V

    .line 255
    .line 256
    .line 257
    const v0, 0x67a494dd

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const/high16 v9, 0x180000

    .line 265
    .line 266
    const/16 v10, 0xe

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    move-object/from16 v2, v21

    .line 271
    .line 272
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/lt0/s;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 276
    .line 277
    return-object v0
.end method
