.class public final Lcom/yelp/android/at0/a;
.super Ljava/lang/Object;
.source "LocationRequestTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/at0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/a$a;-><init>(Lcom/yelp/android/at0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/at0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/at0/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/a$b;-><init>(Lcom/yelp/android/at0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/at0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/at0/a$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/a$c;-><init>(Lcom/yelp/android/at0/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/at0/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/at0/a$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/a$d;-><init>(Lcom/yelp/android/at0/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/at0/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/at0/a$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/a$e;-><init>(Lcom/yelp/android/at0/a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/at0/a;->e:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lcom/yelp/android/at0/a;Lcom/yelp/android/gt0/c;Lcom/yelp/android/consumer/topcore/location/model/LocationLogType;Lcom/yelp/android/ch0/b;Ljava/lang/Throwable;JLjava/lang/String;I)Lcom/yelp/android/z12/a;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p8, 0x8

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p4

    .line 21
    .line 22
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/at0/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/yelp/android/ys0/f;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 31
    .line 32
    iget-object v8, v6, Lcom/yelp/android/h22/l;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v1, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iget-object v9, v1, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 41
    .line 42
    invoke-virtual {v9}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-boolean v11, v1, Lcom/yelp/android/gt0/c;->f:Z

    .line 47
    .line 48
    iget-boolean v12, v1, Lcom/yelp/android/gt0/c;->g:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v13, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v13, v3

    .line 63
    :goto_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-boolean v1, v2, Lcom/yelp/android/ch0/b;->i:Z

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object/from16 v20, v3

    .line 75
    .line 76
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/at0/a;->e:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/eh0/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v10, v2, Lcom/yelp/android/ch0/b;->o:Ljava/util/Date;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    iget-object v1, v1, Lcom/yelp/android/eh0/b;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/eh0/a;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/util/Date;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    sub-long v16, v16, v14

    .line 116
    .line 117
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v14, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v14, v3

    .line 124
    :goto_4
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v1, v2, Lcom/yelp/android/ch0/b;->m:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v15, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move-object v15, v3

    .line 141
    :goto_5
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-object/from16 v16, v3

    .line 155
    .line 156
    :goto_6
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object/from16 v17, v1

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    move-object/from16 v17, v3

    .line 166
    .line 167
    :goto_7
    if-eqz v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_8
    move-object/from16 v18, v3

    .line 174
    .line 175
    iget-object v1, v0, Lcom/yelp/android/at0/a;->c:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/yelp/android/ih0/a;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yelp/android/ih0/a;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v0, v0, Lcom/yelp/android/at0/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/yelp/android/it0/d;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/yelp/android/it0/d;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v5}, Lcom/yelp/android/ys0/f;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v5}, Lcom/yelp/android/ys0/f;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v26

    .line 211
    new-instance v4, Lcom/yelp/android/j72/i0;

    .line 212
    .line 213
    invoke-direct {v4}, Lcom/yelp/android/j72/i0;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v5, v4, Lcom/yelp/android/j72/i0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    const-string v10, "null"

    .line 224
    .line 225
    move/from16 p0, v0

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-object v0, v2, Lcom/yelp/android/ch0/b;->d:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    :goto_8
    move/from16 p1, v1

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    :goto_9
    move-object v0, v10

    .line 238
    goto :goto_8

    .line 239
    :goto_a
    const-string v1, "state"

    .line 240
    .line 241
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    iget-boolean v0, v2, Lcom/yelp/android/ch0/b;->j:Z

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_b
    const-string v0, "is_most_recent_location"

    .line 253
    .line 254
    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-wide v0, v6

    .line 258
    new-instance v7, Lcom/yelp/android/z12/a;

    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v22

    .line 280
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    move-object/from16 v25, p7

    .line 285
    .line 286
    move-object v9, v0

    .line 287
    move-object/from16 v27, v4

    .line 288
    .line 289
    invoke-direct/range {v7 .. v27}, Lcom/yelp/android/z12/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/j72/i0;)V

    .line 290
    .line 291
    .line 292
    return-object v7
.end method

.method public static b(Lcom/yelp/android/h22/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " [Screen: "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "]"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "LocationTracker"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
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
