.class public final synthetic Lcom/yelp/android/a2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a2/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a2/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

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
    const-string v3, "$this$CookbookHeader"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v2, v4

    .line 40
    invoke-interface {v9, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/fg/m2;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, v2}, Lcom/yelp/android/fg/m2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    const v10, 0xc00006

    .line 67
    .line 68
    .line 69
    const/16 v11, 0x7e

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    sget-object v8, Lcom/yelp/android/sz1/k;->e:Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lcom/yelp/android/f2/b0;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v4, "$this$BottomSheetModalContent"

    .line 105
    .line 106
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v3, 0x11

    .line 110
    .line 111
    const/16 v4, 0x10

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    if-eq v1, v4, :cond_3

    .line 115
    .line 116
    move v1, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v1, 0x0

    .line 119
    :goto_2
    and-int/2addr v3, v5

    .line 120
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const v23, 0x3fffe

    .line 129
    .line 130
    .line 131
    move-object/from16 v20, v2

    .line 132
    .line 133
    const-string v2, "Look at all this room we have."

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v21, 0x6

    .line 157
    .line 158
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object/from16 v20, v2

    .line 163
    .line 164
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lcom/yelp/android/a2/d;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 177
    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    check-cast v3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    and-int/lit8 v4, v3, 0x6

    .line 187
    .line 188
    if-nez v4, :cond_6

    .line 189
    .line 190
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    const/4 v4, 0x2

    .line 199
    :goto_4
    or-int/2addr v3, v4

    .line 200
    :cond_6
    and-int/lit8 v4, v3, 0x13

    .line 201
    .line 202
    const/16 v5, 0x12

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x1

    .line 206
    if-eq v4, v5, :cond_7

    .line 207
    .line 208
    move v4, v7

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move v4, v6

    .line 211
    :goto_5
    and-int/2addr v3, v7

    .line 212
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 219
    .line 220
    sget v4, Lcom/yelp/android/a2/j;->l:F

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-static {v3, v5, v4, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/high16 v4, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget v4, Lcom/yelp/android/a2/j;->k:F

    .line 234
    .line 235
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-wide v4, v1, Lcom/yelp/android/a2/d;->c:J

    .line 240
    .line 241
    sget-object v1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 242
    .line 243
    invoke-static {v3, v4, v5, v1}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v2, v6}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
