.class public final synthetic Lcom/yelp/android/fh1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh1/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh1/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fh1/p;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fh1/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;

    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v9, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/pi0/d;->m()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/pi0/d;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/pi0/d;->o()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v6, Lcom/yelp/android/gh/q0;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/gh/q0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v9, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v5, v6

    .line 88
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    if-ne v8, v7, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v8, Lcom/yelp/android/fg/y0;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-direct {v8, v1, v6}, Lcom/yelp/android/fg/y0;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v6, v8

    .line 112
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 113
    .line 114
    sget-object v8, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 115
    .line 116
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    if-ne v11, v7, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v11, Lcom/yelp/android/pi0/a;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-direct {v11, v1, v7}, Lcom/yelp/android/pi0/a;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 138
    .line 139
    const/high16 v10, 0x30000

    .line 140
    .line 141
    move-object v7, v8

    .line 142
    move-object v8, v11

    .line 143
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/qi0/p;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/fh1/p;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 160
    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    check-cast v3, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    and-int/lit8 v4, v3, 0x3

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x1

    .line 174
    if-eq v4, v5, :cond_8

    .line 175
    .line 176
    move v4, v7

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move v4, v6

    .line 179
    :goto_2
    and-int/2addr v3, v7

    .line 180
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    invoke-static {v1, v2, v6}, Lcom/yelp/android/if0/l;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/fh1/p;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 199
    .line 200
    move-object/from16 v13, p1

    .line 201
    .line 202
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    and-int/lit8 v3, v2, 0x3

    .line 213
    .line 214
    const/4 v4, 0x2

    .line 215
    const/4 v5, 0x1

    .line 216
    if-eq v3, v4, :cond_a

    .line 217
    .line 218
    move v3, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    const/4 v3, 0x0

    .line 221
    :goto_4
    and-int/2addr v2, v5

    .line 222
    invoke-interface {v13, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/fh1/v;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/fh1/v;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    const v1, 0x74522282

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-wide v6, Lcom/yelp/android/k32/d;->p:J

    .line 242
    .line 243
    const v1, 0x7f060046

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    invoke-static {v1, v2, v13}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-static {v13}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v14, 0x186

    .line 259
    .line 260
    const/16 v15, 0x38a

    .line 261
    .line 262
    sget-object v2, Lcom/yelp/android/fh1/c;->a:Lcom/yelp/android/t3/i;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 273
    .line 274
    .line 275
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 276
    .line 277
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
