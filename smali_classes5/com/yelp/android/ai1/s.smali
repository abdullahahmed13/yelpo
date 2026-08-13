.class public final synthetic Lcom/yelp/android/ai1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ai1/s;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/ai1/s;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/uy0/l;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 41
    .line 42
    const-string v4, "_connection"

    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "SELECT * FROM location_for_visit ORDER BY time ASC LIMIT 1"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :try_start_0
    const-string v0, "time"

    .line 54
    .line 55
    invoke-static {v4, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v5, "latitude"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, "longitude"

    .line 66
    .line 67
    invoke-static {v4, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-string v7, "accuracy"

    .line 72
    .line 73
    invoke-static {v4, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const-string v8, "verticalAccuracy"

    .line 78
    .line 79
    invoke-static {v4, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "altitude"

    .line 84
    .line 85
    invoke-static {v4, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const-string v10, "speed"

    .line 90
    .line 91
    invoke-static {v4, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const-string v11, "isReported"

    .line 96
    .line 97
    invoke-static {v4, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-interface {v4}, Lcom/yelp/android/lc/d;->i1()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-interface {v4, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-interface {v4, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    invoke-interface {v4, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    invoke-interface {v4, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    double-to-float v0, v5

    .line 124
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_0

    .line 129
    .line 130
    move-object/from16 v21, v3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    double-to-float v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object/from16 v21, v5

    .line 143
    .line 144
    :goto_0
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    move-object/from16 v22, v3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v22, v5

    .line 162
    .line 163
    :goto_1
    invoke-interface {v4, v10}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_2

    .line 168
    .line 169
    :goto_2
    move-object/from16 v23, v3

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    invoke-interface {v4, v10}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    double-to-float v3, v5

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    invoke-interface {v4, v11}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    long-to-int v3, v5

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    :goto_4
    move/from16 v24, v2

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_3
    const/4 v2, 0x0

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    new-instance v13, Lcom/yelp/android/o40/y;

    .line 195
    .line 196
    move/from16 v20, v0

    .line 197
    .line 198
    invoke-direct/range {v13 .. v24}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object v3, v13

    .line 202
    goto :goto_6

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_7

    .line 205
    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :goto_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_2
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lcom/yelp/android/w1/s;

    .line 216
    .line 217
    const-string v4, "$this$AnimatedContent"

    .line 218
    .line 219
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-interface {v0}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-le v4, v0, :cond_5

    .line 243
    .line 244
    move v0, v2

    .line 245
    goto :goto_8

    .line 246
    :cond_5
    const/4 v0, -0x1

    .line 247
    :goto_8
    new-instance v4, Lcom/yelp/android/ai1/f;

    .line 248
    .line 249
    invoke-direct {v4, v0}, Lcom/yelp/android/ai1/f;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lcom/yelp/android/w1/f1;->j(Lcom/yelp/android/i72/l;)Lcom/yelp/android/w1/i2;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v5, Lcom/yelp/android/ai1/g;

    .line 257
    .line 258
    invoke-direct {v5, v0}, Lcom/yelp/android/ai1/g;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v5, v2}, Lcom/yelp/android/w1/f1;->l(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget v2, Lcom/yelp/android/w1/o;->b:I

    .line 266
    .line 267
    new-instance v2, Lcom/yelp/android/w1/r0;

    .line 268
    .line 269
    invoke-direct {v2, v4, v0}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
