.class public final synthetic Lcom/yelp/android/a3/l4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/l4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/l4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/l4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/l4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/yelp/android/a3/l4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/a3/l4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v2, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/braze/models/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/material/bottomsheet/b;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/m/p;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/braze/communication/dust/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    check-cast v3, Landroidx/compose/foundation/text/selection/q;

    .line 46
    .line 47
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/d6/p;

    .line 54
    .line 55
    iget-wide v4, v0, Lcom/yelp/android/d6/p;->a:J

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->i()Lcom/yelp/android/g4/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-wide v8, v0, Lcom/yelp/android/g4/c;->a:J

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    iget-object v0, v3, Landroidx/compose/foundation/text/selection/q;->s:Lcom/yelp/android/l3/n2;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v10, Lcom/yelp/android/a3/f4$c;->a:[I

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    aget v0, v10, v0

    .line 106
    .line 107
    :goto_0
    if-eq v0, v2, :cond_8

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    const-wide v10, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const/4 v12, 0x2

    .line 116
    const/16 v13, 0x20

    .line 117
    .line 118
    if-eq v0, v2, :cond_4

    .line 119
    .line 120
    if-eq v0, v12, :cond_4

    .line 121
    .line 122
    if-ne v0, v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-wide v0, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 129
    .line 130
    sget v2, Lcom/yelp/android/l5/a2;->c:I

    .line 131
    .line 132
    and-long/2addr v0, v10

    .line 133
    :goto_1
    long-to-int v0, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-wide v0, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 146
    .line 147
    sget v2, Lcom/yelp/android/l5/a2;->c:I

    .line 148
    .line 149
    shr-long/2addr v0, v13

    .line 150
    goto :goto_1

    .line 151
    :goto_2
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget-object v2, v2, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/yelp/android/p2/l2;->a:Landroidx/compose/ui/text/b;

    .line 169
    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 174
    .line 175
    invoke-interface {v3, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static {v0, v3, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/p2/r3;->d(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    shr-long/2addr v2, v13

    .line 195
    long-to-int v2, v2

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v1, v1, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/g;->d(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v0}, Lcom/yelp/android/l5/x1;->f(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v1, v0}, Lcom/yelp/android/l5/x1;->g(I)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v2, v9, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    invoke-static {v4, v5, v8, v9}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    sub-float/2addr v2, v1

    .line 237
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    shr-long/2addr v4, v13

    .line 242
    long-to-int v4, v4

    .line 243
    div-int/2addr v4, v12

    .line 244
    int-to-float v4, v4

    .line 245
    cmpl-float v2, v2, v4

    .line 246
    .line 247
    if-lez v2, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/g;->f(I)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/g;->b(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    sub-float/2addr v0, v2

    .line 259
    int-to-float v3, v12

    .line 260
    div-float/2addr v0, v3

    .line 261
    add-float/2addr v0, v2

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-long v1, v1

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v3, v0

    .line 272
    shl-long v0, v1, v13

    .line 273
    .line 274
    and-long v2, v3, v10

    .line 275
    .line 276
    or-long v6, v0, v2

    .line 277
    .line 278
    :cond_8
    :goto_3
    new-instance v0, Lcom/yelp/android/g4/c;

    .line 279
    .line 280
    invoke-direct {v0, v6, v7}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
