.class public final Lcom/yelp/android/n6/l$a;
.super Lcom/yelp/android/n6/l;
.source "SplineSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public f:Ljava/lang/String;


# virtual methods
.method public final e(Lcom/yelp/android/l6/f;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/l$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/n6/p$a;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move v0, v2

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string v1, "PathMotionArc"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0xc

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_1
    const-string v1, "AnimateRelativeTo"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v0, 0xb

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_2
    const-string v1, "TransitionEasing"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 v0, 0xa

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_3
    const-string v1, "QuantizeInterpolatorID"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0x9

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_4
    const-string v1, "QuantizeInterpolatorType"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/16 v0, 0x8

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_5
    const-string v1, "PolarRelativeTo"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const/4 v0, 0x7

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string v1, "Stagger"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 v0, 0x6

    .line 114
    goto :goto_1

    .line 115
    :sswitch_7
    const-string v1, "DrawPath"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    const/4 v0, 0x5

    .line 125
    goto :goto_1

    .line 126
    :sswitch_8
    const-string v1, "QuantizeInterpolator"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    const/4 v0, 0x4

    .line 136
    goto :goto_1

    .line 137
    :sswitch_9
    const-string v1, "PathRotate"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    const/4 v0, 0x3

    .line 147
    goto :goto_1

    .line 148
    :sswitch_a
    const-string v1, "QuantizeMotionSteps"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_b
    const/4 v0, 0x2

    .line 159
    goto :goto_1

    .line 160
    :sswitch_b
    const-string v1, "QuantizeMotionPhase"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_c
    const/4 v0, 0x1

    .line 171
    goto :goto_1

    .line 172
    :sswitch_c
    const-string v1, "AnimateCircleAngleTo"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_d
    const/4 v0, 0x0

    .line 183
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    move v1, v2

    .line 187
    goto :goto_3

    .line 188
    :pswitch_0
    const/16 v0, 0x25f

    .line 189
    .line 190
    :goto_2
    move v1, v0

    .line 191
    goto :goto_3

    .line 192
    :pswitch_1
    const/16 v0, 0x25d

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_2
    const/16 v0, 0x25b

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_3
    const/16 v0, 0x264

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_4
    const/16 v0, 0x263

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_5
    const/16 v0, 0x261

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    const/16 v0, 0x258

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_7
    const/16 v0, 0x260

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :pswitch_8
    const/16 v0, 0x25c

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_9
    const/16 v0, 0x259

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_a
    const/16 v0, 0x262

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_b
    const/16 v0, 0x25a

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_c
    const/16 v0, 0x25e

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/n6/l;->a(F)F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/l6/f;->b(IF)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x7933ed83 -> :sswitch_c
        -0x5b54b2ac -> :sswitch_b
        -0x5b24e900 -> :sswitch_a
        -0x594e6600 -> :sswitch_9
        -0x3d700b48 -> :sswitch_8
        -0x2d70d857 -> :sswitch_7
        -0xde15873 -> :sswitch_6
        0x43dc0025 -> :sswitch_5
        0x5bbedc12 -> :sswitch_4
        0x5e65afd3 -> :sswitch_3
        0x61b6c700 -> :sswitch_2
        0x714d6c08 -> :sswitch_1
        0x7dbf63f7 -> :sswitch_0
    .end sparse-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
