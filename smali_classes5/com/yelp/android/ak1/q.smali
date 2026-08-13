.class public final synthetic Lcom/yelp/android/ak1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ak1/q;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ak1/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ak1/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ak1/q;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ak1/q;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ak1/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/w1/k0;

    .line 19
    .line 20
    move-object/from16 v15, p2

    .line 21
    .line 22
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, "$this$AnimatedVisibility"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f1312e7

    .line 37
    .line 38
    .line 39
    invoke-static {v15, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 44
    .line 45
    sget-object v6, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/AlertPriority;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/ak1/s;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/ak1/s;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x11b5a72a

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v17, 0x6

    .line 60
    .line 61
    const/16 v18, 0xbf8

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v16, 0x1b0

    .line 71
    .line 72
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/jt0/g2;->g(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/a4/l;Lcom/yelp/android/m4/c;Lcom/yelp/android/jt0/a;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ak1/q;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/yelp/android/ak1/n0;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/yelp/android/ak1/q;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/yelp/android/rz/b;

    .line 85
    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    check-cast v3, Lcom/yelp/android/f2/b0;

    .line 89
    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 93
    .line 94
    move-object/from16 v5, p3

    .line 95
    .line 96
    check-cast v5, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v6, "$this$Card"

    .line 103
    .line 104
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v3, v5, 0x11

    .line 108
    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x1

    .line 113
    if-eq v3, v6, :cond_0

    .line 114
    .line 115
    move v3, v8

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v3, v7

    .line 118
    :goto_0
    and-int/2addr v5, v8

    .line 119
    invoke-interface {v4, v5, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget v5, Lcom/yelp/android/k32/s;->m:F

    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const v5, -0x101bf4c3

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->H(I)V

    .line 143
    .line 144
    .line 145
    const v5, -0x384349

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->H(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 156
    .line 157
    if-ne v6, v8, :cond_1

    .line 158
    .line 159
    new-instance v6, Lcom/yelp/android/j6/k0;

    .line 160
    .line 161
    invoke-direct {v6}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->Q()V

    .line 168
    .line 169
    .line 170
    check-cast v6, Lcom/yelp/android/j6/k0;

    .line 171
    .line 172
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->H(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-ne v9, v8, :cond_2

    .line 180
    .line 181
    new-instance v9, Lcom/yelp/android/j6/s;

    .line 182
    .line 183
    invoke-direct {v9}, Lcom/yelp/android/j6/s;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->Q()V

    .line 190
    .line 191
    .line 192
    check-cast v9, Lcom/yelp/android/j6/s;

    .line 193
    .line 194
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->H(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-ne v5, v8, :cond_3

    .line 202
    .line 203
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->Q()V

    .line 213
    .line 214
    .line 215
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 216
    .line 217
    invoke-static {v9, v5, v6, v4}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget-object v8, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Lcom/yelp/android/y4/z0;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 228
    .line 229
    new-instance v10, Lcom/yelp/android/ak1/e0;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-direct {v10, v6, v11}, Lcom/yelp/android/ak1/e0;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v7, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v6, Lcom/yelp/android/ak1/f0;

    .line 240
    .line 241
    invoke-direct {v6, v9, v5, v1, v2}, Lcom/yelp/android/ak1/f0;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/ak1/n0;Lcom/yelp/android/rz/b;)V

    .line 242
    .line 243
    .line 244
    const v1, -0x30de97a6

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v1, v6}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/16 v2, 0x30

    .line 252
    .line 253
    invoke-static {v3, v1, v8, v4, v2}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->Q()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 261
    .line 262
    .line 263
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 264
    .line 265
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
