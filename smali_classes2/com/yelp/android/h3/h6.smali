.class public final synthetic Lcom/yelp/android/h3/h6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/h3/h6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/h6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/h3/h6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/h3/h6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/h3/h6;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/h3/h6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/location/Location;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/h3/h6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/gy0/g;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/h3/h6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lcom/yelp/android/z40/a;

    .line 23
    .line 24
    const-string v5, "location"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v5, Landroid/location/Location;

    .line 34
    .line 35
    const-string v6, "gps"

    .line 36
    .line 37
    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v6, v4, Lcom/yelp/android/z40/a;->c:D

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 43
    .line 44
    .line 45
    iget-wide v6, v4, Lcom/yelp/android/z40/a;->d:D

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v4, 0x44c92b02

    .line 55
    .line 56
    .line 57
    div-float/2addr v0, v4

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v4, "newValue"

    .line 63
    .line 64
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/qy0/p1;

    .line 70
    .line 71
    new-instance v5, Lcom/yelp/android/sy0/d0;

    .line 72
    .line 73
    new-instance v6, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 74
    .line 75
    iget-object v7, v2, Lcom/yelp/android/gy0/g;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5}, Lcom/yelp/android/qy0/p1;-><init>(Lcom/yelp/android/sy0/d0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/h3/h6;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/i3/h2;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/yelp/android/h3/h6;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/yelp/android/f2/q2;

    .line 107
    .line 108
    iget-object v3, v1, Lcom/yelp/android/h3/h6;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lcom/yelp/android/a4/d$b;

    .line 111
    .line 112
    move-object/from16 v4, p1

    .line 113
    .line 114
    check-cast v4, Lcom/yelp/android/j4/c;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/i3/h2;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/g4/g;

    .line 121
    .line 122
    iget-wide v5, v0, Lcom/yelp/android/g4/g;->a:J

    .line 123
    .line 124
    const/16 v0, 0x20

    .line 125
    .line 126
    shr-long v7, v5, v0

    .line 127
    .line 128
    long-to-int v7, v7

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x0

    .line 134
    cmpl-float v9, v7, v8

    .line 135
    .line 136
    if-lez v9, :cond_3

    .line 137
    .line 138
    sget v9, Lcom/yelp/android/h3/r6;->a:F

    .line 139
    .line 140
    invoke-interface {v4, v9}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v2, v10}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-interface {v4, v10}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v2, v11}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-interface {v4, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v7}, Lcom/yelp/android/l72/a;->b(F)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    shr-long/2addr v12, v0

    .line 177
    long-to-int v12, v12

    .line 178
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    sub-float/2addr v12, v10

    .line 183
    sub-float/2addr v12, v2

    .line 184
    invoke-static {v12}, Lcom/yelp/android/l72/a;->b(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-interface {v3, v11, v2, v12}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    add-float/2addr v2, v10

    .line 198
    const/4 v3, 0x2

    .line 199
    int-to-float v3, v3

    .line 200
    div-float/2addr v7, v3

    .line 201
    add-float/2addr v2, v7

    .line 202
    sub-float v10, v2, v7

    .line 203
    .line 204
    sub-float/2addr v10, v9

    .line 205
    cmpg-float v11, v10, v8

    .line 206
    .line 207
    if-gez v11, :cond_1

    .line 208
    .line 209
    move v13, v8

    .line 210
    goto :goto_0

    .line 211
    :cond_1
    move v13, v10

    .line 212
    :goto_0
    add-float/2addr v2, v7

    .line 213
    add-float/2addr v2, v9

    .line 214
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->e()J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    shr-long/2addr v7, v0

    .line 219
    long-to-int v0, v7

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    cmpl-float v7, v2, v0

    .line 225
    .line 226
    if-lez v7, :cond_2

    .line 227
    .line 228
    move v15, v0

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move v15, v2

    .line 231
    :goto_1
    const-wide v7, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v5, v7

    .line 237
    long-to-int v0, v5

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    neg-float v2, v0

    .line 243
    div-float v14, v2, v3

    .line 244
    .line 245
    div-float v16, v0, v3

    .line 246
    .line 247
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->d()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->p()V

    .line 260
    .line 261
    .line 262
    :try_start_0
    iget-object v12, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v4}, Lcom/yelp/android/j4/c;->F0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v2, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/j4/c;->F0()V

    .line 282
    .line 283
    .line 284
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
