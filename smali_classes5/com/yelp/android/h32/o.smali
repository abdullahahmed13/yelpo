.class public final Lcom/yelp/android/h32/o;
.super Ljava/lang/Object;
.source "CookbookAvatarComposeMapper.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookAvatarInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Lcom/yelp/componentinterfaces/CookbookAvatarInterface;->a:Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;

    .line 17
    .line 18
    const-string v7, "renderer"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "onError"

    .line 24
    .line 25
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v7, -0xe5b0159

    .line 29
    .line 30
    .line 31
    move-object/from16 v8, p4

    .line 32
    .line 33
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    and-int/lit8 v7, v5, 0x6

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v5

    .line 53
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v7, v8

    .line 69
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v7, v8

    .line 85
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 86
    .line 87
    if-nez v8, :cond_7

    .line 88
    .line 89
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v7, v8

    .line 101
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 102
    .line 103
    const/16 v9, 0x492

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    if-eq v8, v9, :cond_8

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v8, v10

    .line 111
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 112
    .line 113
    invoke-virtual {v13, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    iget-object v8, v6, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    if-nez v8, :cond_9

    .line 123
    .line 124
    const v8, 0x6fa0f975

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 131
    .line 132
    .line 133
    move-object v8, v9

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const v11, 0x6fa0f976

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 139
    .line 140
    .line 141
    shr-int/lit8 v11, v7, 0x3

    .line 142
    .line 143
    and-int/lit8 v11, v11, 0x70

    .line 144
    .line 145
    shl-int/lit8 v12, v7, 0x3

    .line 146
    .line 147
    and-int/lit16 v12, v12, 0x380

    .line 148
    .line 149
    or-int/2addr v11, v12

    .line 150
    invoke-interface {v2, v8, v3, v13, v11}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 155
    .line 156
    .line 157
    :goto_6
    iget-object v11, v6, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 158
    .line 159
    if-nez v11, :cond_a

    .line 160
    .line 161
    const v7, 0x6fa21ff5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 165
    .line 166
    .line 167
    :goto_7
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_a
    const v9, 0x6fa21ff6

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 v9, v7, 0x3

    .line 178
    .line 179
    and-int/lit8 v9, v9, 0x70

    .line 180
    .line 181
    shl-int/lit8 v7, v7, 0x3

    .line 182
    .line 183
    and-int/lit16 v7, v7, 0x380

    .line 184
    .line 185
    or-int/2addr v7, v9

    .line 186
    invoke-interface {v2, v11, v3, v13, v7}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_7

    .line 191
    :goto_8
    iget-object v7, v6, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v10, v6, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 194
    .line 195
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/yelp/android/h32/p;->a:[I

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    aget v0, v0, v10

    .line 205
    .line 206
    packed-switch v0, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 210
    .line 211
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_0
    sget v0, Lcom/yelp/android/k32/r;->h0:F

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :pswitch_1
    sget v0, Lcom/yelp/android/k32/r;->f0:F

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :pswitch_2
    sget v0, Lcom/yelp/android/k32/r;->c0:F

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :pswitch_3
    sget v0, Lcom/yelp/android/k32/r;->d0:F

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :pswitch_4
    sget v0, Lcom/yelp/android/k32/r;->e0:F

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :pswitch_5
    sget v0, Lcom/yelp/android/k32/r;->g0:F

    .line 231
    .line 232
    :goto_9
    invoke-static {v4, v8}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8, v9}, Lcom/yelp/android/ww/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget-boolean v11, v6, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v15, 0x10

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    move v9, v0

    .line 247
    move-object v8, v7

    .line 248
    invoke-static/range {v8 .. v15}, Lcom/yelp/android/jt0/n2;->a(Ljava/lang/Object;FLcom/yelp/android/a4/l;ZILcom/yelp/android/l3/o;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 253
    .line 254
    .line 255
    :goto_a
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    new-instance v0, Lcom/yelp/android/h32/n;

    .line 262
    .line 263
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h32/n;-><init>(Lcom/yelp/componentinterfaces/CookbookAvatarInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 267
    .line 268
    :cond_c
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
