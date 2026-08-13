.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$h;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# virtual methods
.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 19

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->b()Lorg/threeten/bp/format/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lorg/threeten/bp/format/a;->f:Lorg/threeten/bp/format/a;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a(Lorg/threeten/bp/format/a;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x54

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->HOUR_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x3a

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lorg/threeten/bp/temporal/ChronoField;->MINUTE_OF_HOUR:Lorg/threeten/bp/temporal/ChronoField;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lorg/threeten/bp/temporal/ChronoField;->SECOND_OF_MINUTE:Lorg/threeten/bp/temporal/ChronoField;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 44
    .line 45
    .line 46
    sget-object v7, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 47
    .line 48
    new-instance v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x9

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct {v3, v7, v8, v9, v10}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;-><init>(Lcom/yelp/android/ee2/f;IIZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->p()Lorg/threeten/bp/format/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lorg/threeten/bp/format/a;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 70
    .line 71
    iget-boolean v3, v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;->b:Z

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    :goto_0
    move-object/from16 v3, p2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 79
    .line 80
    iget-object v1, v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;->a:[Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;

    .line 81
    .line 82
    invoke-direct {v3, v1, v8}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;-><init>([Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;Z)V

    .line 83
    .line 84
    .line 85
    move-object v1, v3

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {v1, v0, v3, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-gez v1, :cond_1

    .line 92
    .line 93
    return v1

    .line 94
    :cond_1
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    invoke-virtual {v0, v2}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v6}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v0, v5}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v0, v7}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v5, v8

    .line 156
    :goto_2
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move v6, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v6, v8

    .line 165
    :goto_3
    long-to-int v0, v11

    .line 166
    rem-int/lit16 v13, v0, 0x2710

    .line 167
    .line 168
    const/16 v0, 0x18

    .line 169
    .line 170
    if-ne v2, v0, :cond_4

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    if-nez v6, :cond_4

    .line 177
    .line 178
    move/from16 v17, v3

    .line 179
    .line 180
    move/from16 v18, v5

    .line 181
    .line 182
    move/from16 v16, v8

    .line 183
    .line 184
    move v8, v10

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const/16 v0, 0x17

    .line 187
    .line 188
    if-ne v2, v0, :cond_5

    .line 189
    .line 190
    const/16 v0, 0x3b

    .line 191
    .line 192
    if-ne v3, v0, :cond_5

    .line 193
    .line 194
    const/16 v9, 0x3c

    .line 195
    .line 196
    if-ne v5, v9, :cond_5

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()V

    .line 199
    .line 200
    .line 201
    move/from16 v18, v0

    .line 202
    .line 203
    move/from16 v16, v2

    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move/from16 v16, v2

    .line 209
    .line 210
    move/from16 v17, v3

    .line 211
    .line 212
    move/from16 v18, v5

    .line 213
    .line 214
    :goto_4
    :try_start_0
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/ae2/f;->C(IIIIII)Lcom/yelp/android/ae2/f;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    int-to-long v2, v8

    .line 219
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ae2/f;->H(J)Lcom/yelp/android/ae2/f;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    const-wide/16 v8, 0x2710

    .line 230
    .line 231
    div-long/2addr v11, v8

    .line 232
    const-wide v8, 0x497968bd80L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v11, v12, v8, v9}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    add-long/2addr v2, v8

    .line 242
    move v5, v1

    .line 243
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-long v2, v6

    .line 252
    move/from16 v4, p3

    .line 253
    .line 254
    move-object v1, v7

    .line 255
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    return v0

    .line 260
    :catch_0
    not-int v0, v4

    .line 261
    return v0
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/ce2/d;->e(Lcom/yelp/android/ee2/f;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/ce2/d;->d()Lcom/yelp/android/ee2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 22
    .line 23
    invoke-interface {v6, v7}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/ce2/d;->d()Lcom/yelp/android/ee2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v7}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v7, v5, v6}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-wide v5, -0xe79747c00L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v5, v8, v5

    .line 63
    .line 64
    const-string v6, ":00"

    .line 65
    .line 66
    const-wide/16 v10, 0x1

    .line 67
    .line 68
    const-wide v12, 0xe79747c00L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v14, 0x497968bd80L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    if-ltz v5, :cond_3

    .line 80
    .line 81
    const-wide v16, 0x3afff44180L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    sub-long v8, v8, v16

    .line 87
    .line 88
    invoke-static {v8, v9, v14, v15}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v16

    .line 92
    add-long v10, v16, v10

    .line 93
    .line 94
    rem-long/2addr v8, v14

    .line 95
    add-long/2addr v8, v14

    .line 96
    rem-long/2addr v8, v14

    .line 97
    sub-long/2addr v8, v12

    .line 98
    sget-object v5, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 99
    .line 100
    invoke-static {v8, v9, v2, v5}, Lcom/yelp/android/ae2/f;->E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    cmp-long v3, v10, v3

    .line 105
    .line 106
    if-lez v3, :cond_2

    .line 107
    .line 108
    const/16 v3, 0x2b

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/yelp/android/ae2/f;->z()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    add-long/2addr v8, v12

    .line 130
    move-wide/from16 v16, v3

    .line 131
    .line 132
    div-long v3, v8, v14

    .line 133
    .line 134
    rem-long/2addr v8, v14

    .line 135
    sub-long v12, v8, v12

    .line 136
    .line 137
    sget-object v5, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 138
    .line 139
    invoke-static {v12, v13, v2, v5}, Lcom/yelp/android/ae2/f;->E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/yelp/android/ae2/f;->z()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_4
    cmp-long v6, v3, v16

    .line 160
    .line 161
    if-gez v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/yelp/android/ae2/f;->A()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v6, -0x2710

    .line 168
    .line 169
    if-ne v2, v6, :cond_5

    .line 170
    .line 171
    add-int/lit8 v2, v5, 0x2

    .line 172
    .line 173
    sub-long/2addr v3, v10

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v0, v5, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    cmp-long v2, v8, v16

    .line 183
    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0, v5, v3, v4}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    add-int/2addr v5, v7

    .line 191
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-virtual {v0, v5, v2, v3}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_0
    if-eqz v1, :cond_a

    .line 199
    .line 200
    const/16 v2, 0x2e

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const v2, 0xf4240

    .line 206
    .line 207
    .line 208
    rem-int v3, v1, v2

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    div-int/2addr v1, v2

    .line 213
    add-int/lit16 v1, v1, 0x3e8

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    rem-int/lit16 v3, v1, 0x3e8

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    div-int/lit16 v1, v1, 0x3e8

    .line 232
    .line 233
    add-int/2addr v1, v2

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    const v2, 0x3b9aca00

    .line 247
    .line 248
    .line 249
    add-int/2addr v1, v2

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_1
    const/16 v1, 0x5a

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    return v7
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Instant()"

    .line 2
    .line 3
    return-object v0
.end method
