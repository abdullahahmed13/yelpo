.class public final Lcom/yelp/android/tt1/a;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerEventManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/tt1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tt1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tt1/a;->a:Lcom/yelp/android/tt1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Lcom/yelp/android/nt1/s;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const-string v2, "eventType"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "eventTrigger"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    const-class v4, Lcom/yelp/android/rt1/b;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :goto_0
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v7, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v6, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    check-cast v4, Lcom/yelp/android/rt1/b;

    .line 54
    .line 55
    const-class v6, Lcom/yelp/android/d32/a;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_2
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v2, v5, v6, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yelp/android/rt1/b;->isEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    invoke-virtual {v3}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    iget-object v4, v1, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 103
    .line 104
    move-object v7, v5

    .line 105
    iget-object v5, v1, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 106
    .line 107
    move-object v9, v6

    .line 108
    iget-object v6, v1, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 109
    .line 110
    move-object v10, v7

    .line 111
    iget-boolean v7, v1, Lcom/yelp/android/nt1/s;->f:Z

    .line 112
    .line 113
    iget-wide v11, v1, Lcom/yelp/android/nt1/s;->g:J

    .line 114
    .line 115
    long-to-int v11, v11

    .line 116
    move-object v13, v10

    .line 117
    move v12, v11

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    move v14, v12

    .line 123
    iget-object v12, v1, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 124
    .line 125
    move-object v15, v13

    .line 126
    iget-object v13, v1, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    iget-object v15, v1, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v1, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_2
    :goto_4
    move-object/from16 v17, v2

    .line 144
    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_3
    :goto_5
    const-string v0, ""

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_6
    iget-wide v2, v1, Lcom/yelp/android/nt1/s;->k:J

    .line 152
    .line 153
    long-to-int v2, v2

    .line 154
    move/from16 v19, v2

    .line 155
    .line 156
    iget-wide v2, v1, Lcom/yelp/android/nt1/s;->l:J

    .line 157
    .line 158
    long-to-int v2, v2

    .line 159
    new-instance v1, Lcom/yelp/android/tt1/b;

    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object/from16 v14, v17

    .line 166
    .line 167
    move/from16 v17, v2

    .line 168
    .line 169
    move-object v2, v14

    .line 170
    move-object v14, v0

    .line 171
    move-object v0, v9

    .line 172
    move/from16 v16, v19

    .line 173
    .line 174
    move-object v9, v3

    .line 175
    move-object/from16 v3, v18

    .line 176
    .line 177
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/tt1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_4
    move-object v0, v2

    .line 185
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->getType()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    move-object/from16 v1, p3

    .line 190
    .line 191
    iget-object v2, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v1, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v4, v1, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v1, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v1, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean v7, v1, Lcom/yelp/android/nt1/s;->f:Z

    .line 202
    .line 203
    sget-object v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->USER:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 204
    .line 205
    if-ne v8, v9, :cond_5

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_8

    .line 209
    :cond_5
    const/4 v8, 0x0

    .line 210
    :goto_8
    iget v9, v1, Lcom/yelp/android/nt1/s;->w:I

    .line 211
    .line 212
    iget-wide v10, v1, Lcom/yelp/android/nt1/s;->g:J

    .line 213
    .line 214
    long-to-int v10, v10

    .line 215
    iget-object v11, v1, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v12, v1, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 218
    .line 219
    if-eqz v12, :cond_6

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object/from16 v31, v12

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_6
    const/16 v31, 0x0

    .line 229
    .line 230
    :goto_9
    iget-object v12, v1, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 231
    .line 232
    iget-wide v13, v1, Lcom/yelp/android/nt1/s;->k:J

    .line 233
    .line 234
    long-to-int v13, v13

    .line 235
    iget-wide v14, v1, Lcom/yelp/android/nt1/s;->l:J

    .line 236
    .line 237
    long-to-int v1, v14

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    new-instance v19, Lcom/yelp/android/k70/a;

    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v26

    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v27

    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v28

    .line 260
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v29

    .line 264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v33

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v34

    .line 272
    move-object/from16 v21, v2

    .line 273
    .line 274
    move-object/from16 v22, v3

    .line 275
    .line 276
    move-object/from16 v23, v4

    .line 277
    .line 278
    move-object/from16 v30, v5

    .line 279
    .line 280
    move-object/from16 v24, v6

    .line 281
    .line 282
    move-object/from16 v35, v11

    .line 283
    .line 284
    move-object/from16 v32, v12

    .line 285
    .line 286
    invoke-direct/range {v19 .. v35}, Lcom/yelp/android/k70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
