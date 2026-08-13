.class public final synthetic Lcom/yelp/android/h41/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/h41/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h41/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/h41/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h41/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h41/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h41/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/a4/l;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/vq0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/h41/j;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0605d5

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const v3, 0x6d2e0019

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 84
    .line 85
    .line 86
    move v0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v5, 0x6d2e001a

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 97
    .line 98
    move v6, v4

    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    invoke-static {v2, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, 0x1fffa

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    move-object v2, v3

    .line 113
    const/4 v3, 0x0

    .line 114
    move v8, v6

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    move v9, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    move v11, v9

    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    move v12, v11

    .line 123
    const/4 v11, 0x0

    .line 124
    move v14, v12

    .line 125
    const-wide/16 v12, 0x0

    .line 126
    .line 127
    move v15, v14

    .line 128
    const/4 v14, 0x0

    .line 129
    move/from16 v16, v15

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move/from16 v17, v16

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move/from16 v18, v17

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move/from16 v21, v18

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    move/from16 v24, v21

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    move/from16 v0, v24

    .line 149
    .line 150
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, v20

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v1, v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 161
    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    const v0, 0x6d31ee44

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const v3, 0x6d31ee45

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 178
    .line 179
    .line 180
    move-object v4, v1

    .line 181
    check-cast v4, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 188
    .line 189
    if-ne v1, v3, :cond_3

    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/h41/n;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-direct {v1, v3}, Lcom/yelp/android/h41/n;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    move-object v8, v1

    .line 201
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 202
    .line 203
    const/16 v9, 0x1e

    .line 204
    .line 205
    const-string v5, ", "

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 214
    .line 215
    iget-object v3, v3, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 216
    .line 217
    invoke-static {v2, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const v23, 0x1fffa

    .line 224
    .line 225
    .line 226
    move-object/from16 v19, v3

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v20, v2

    .line 248
    .line 249
    move-object v2, v1

    .line 250
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->m()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    move-object/from16 v20, v2

    .line 258
    .line 259
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 260
    .line 261
    .line 262
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
