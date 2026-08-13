.class public final Lcom/yelp/android/d12/g;
.super Ljava/lang/Object;
.source "BusinessHoursUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Lcom/yelp/android/o71/u;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcom/yelp/android/o71/u;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->M0()Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v0, v1, p3, p2}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/yelp/android/g12/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->i()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->M0()Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, p1, v2, p3}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, 0x7f1303aa

    .line 49
    .line 50
    .line 51
    const v3, 0x7f1303a8

    .line 52
    .line 53
    .line 54
    const v4, 0x7f1303ab

    .line 55
    .line 56
    .line 57
    const v5, 0x7f1303a7

    .line 58
    .line 59
    .line 60
    const-string v6, " "

    .line 61
    .line 62
    const-string v7, "-"

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->j()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_0

    .line 77
    .line 78
    const p2, 0x7f1303cb

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->a()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    const p2, 0x7f1303a9

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-interface {p1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/g12/a;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, v7, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/r71/b;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/yelp/android/r71/b;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/yelp/android/r71/b;->l()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    const v0, 0x7f1303cc

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-interface {p1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    :goto_1
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/yelp/android/r71/b;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-interface {p1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p2, v7, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const p2, 0x7f1303bd

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 258
    .line 259
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 260
    .line 261
    .line 262
    const p0, 0x7f1303cf

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_6
    return-object p3
.end method

.method public static b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->M0()Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Lcom/yelp/android/o71/u;

    .line 19
    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcom/yelp/android/o71/u;

    .line 25
    .line 26
    invoke-static {p1, v0, v2, p3, p2}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/yelp/android/g12/a;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, v2, p3}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v0, p0}, Lcom/yelp/android/d12/g;->i(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Z)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p1, p2, v0, p0, p4}, Lcom/yelp/android/d12/g;->j(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;ZZ)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    const-string p1, " "

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, ""

    .line 57
    .line 58
    :goto_0
    const/4 p2, 0x3

    .line 59
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 60
    .line 61
    aput-object p3, p2, v3

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    aput-object p1, p2, p3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object p0, p2, p1

    .line 68
    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static c(Lcom/yelp/android/r71/b;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/Calendar;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/Calendar;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/j22/w;->n(Ljava/util/Calendar;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/r71/b;->e()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v13, v4

    .line 49
    const-wide/16 v15, 0x1

    .line 50
    .line 51
    sub-long v9, v11, v15

    .line 52
    .line 53
    move-wide v5, v13

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const v5, 0x7f1303c0

    .line 59
    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    invoke-static {v4, v3}, Lcom/yelp/android/j22/w;->a(ILjava/util/Calendar;)Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/j22/w;->C(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v1, v5, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    const-wide/16 v9, 0x5a0

    .line 81
    .line 82
    add-long/2addr v7, v9

    .line 83
    const-wide/16 v17, 0x2760

    .line 84
    .line 85
    rem-long v7, v7, v17

    .line 86
    .line 87
    add-long/2addr v11, v9

    .line 88
    rem-long v11, v11, v17

    .line 89
    .line 90
    sub-long v17, v11, v15

    .line 91
    .line 92
    move-wide v15, v7

    .line 93
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-static {v4, v3}, Lcom/yelp/android/j22/w;->a(ILjava/util/Calendar;)Ljava/util/Calendar;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/j22/w;->C(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v2, 0x7f1303c1

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_1
    const v3, 0x7fffffff

    .line 120
    .line 121
    .line 122
    if-eq v4, v3, :cond_2

    .line 123
    .line 124
    invoke-static {v4, v0, v2}, Lcom/yelp/android/j22/w;->m(ILjava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1, v5, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_2
    const-string v0, ""

    .line 138
    .line 139
    return-object v0
.end method

.method public static d(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;)Landroid/text/SpannableStringBuilder;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0605e6

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x7f060601

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x7f1303bd

    .line 27
    .line 28
    .line 29
    const v6, 0x7f11000f

    .line 30
    .line 31
    .line 32
    const v7, 0x7f1303bf

    .line 33
    .line 34
    .line 35
    const v8, 0x7f1303c7

    .line 36
    .line 37
    .line 38
    const v9, 0x7f11000e

    .line 39
    .line 40
    .line 41
    const v10, 0x7f1303d0

    .line 42
    .line 43
    .line 44
    const-string v11, " "

    .line 45
    .line 46
    const v12, 0x7f1303cc

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, -0x1

    .line 51
    if-eqz v4, :cond_8

    .line 52
    .line 53
    const v4, 0x7f1312d9

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v15, ": "

    .line 65
    .line 66
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_0

    .line 78
    .line 79
    invoke-interface {v0, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    invoke-interface {v0, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v0, v10, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    long-to-int v1, v5

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v0, v5, v9, v1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_2
    move v1, v13

    .line 175
    :goto_0
    move v2, v14

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-interface {v0, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->j()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->i()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->b()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v0, v5, v9, v1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    invoke-interface {v0, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v0, v10, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->l()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_7

    .line 260
    .line 261
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/g12/a;->g()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v0, v5, v6, v2}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    invoke-interface {v0, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    :goto_1
    move v1, v2

    .line 289
    goto :goto_0

    .line 290
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->g()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_f

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->h()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    invoke-interface {v0, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->k()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    const v2, 0x7f1303c9

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 324
    .line 325
    .line 326
    :goto_2
    move v4, v13

    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->d()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->c()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_b

    .line 348
    .line 349
    invoke-interface {v0, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->j()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_d

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->m()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->f()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    long-to-int v2, v4

    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-interface {v0, v4, v6, v2}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move v2, v14

    .line 390
    goto :goto_3

    .line 391
    :cond_c
    invoke-interface {v0, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->b()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v0, v10, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    :goto_3
    move v4, v13

    .line 421
    goto :goto_5

    .line 422
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->i()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/r71/b;->a()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    long-to-int v1, v4

    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v0, v4, v9, v1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_e
    invoke-interface {v0, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    .line 456
    :goto_4
    move v1, v2

    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_f
    move v1, v13

    .line 460
    move v4, v1

    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :goto_5
    if-ne v2, v14, :cond_10

    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    :cond_10
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v0, v4, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 475
    .line 476
    .line 477
    return-object v3
.end method

.method public static e(Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/u;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/d;",
            ">;",
            "Ljava/util/TimeZone;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/appdata/LocaleSettings;",
            "Ljava/util/Date;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p6

    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    const p0, 0x7f130e46

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p6, 0x0

    .line 25
    new-array p6, p6, [Lcom/yelp/android/o71/u;

    .line 26
    .line 27
    invoke-interface {p0, p6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [Lcom/yelp/android/o71/u;

    .line 32
    .line 33
    invoke-static {p3, p0, p2, p5, p4}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object p6, p1

    .line 38
    move-object p1, p3

    .line 39
    new-instance p3, Lcom/yelp/android/g12/a;

    .line 40
    .line 41
    invoke-direct {p3, p6, p1, p2, p5}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 42
    .line 43
    .line 44
    const/4 p7, 0x1

    .line 45
    move-object p6, p4

    .line 46
    move-object p4, p5

    .line 47
    move-object p5, p2

    .line 48
    move-object p2, p0

    .line 49
    invoke-static/range {p1 .. p7}, Lcom/yelp/android/d12/g;->g(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Ljava/util/Date;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p6}, Lcom/yelp/android/appdata/LocaleSettings;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/yelp/android/j22/w;->h(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_2
    return-object p0
.end method

.method public static f(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const p0, 0x7f130e46

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->q()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/o71/p0;->i()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->M0()Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [Lcom/yelp/android/o71/u;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, [Lcom/yelp/android/o71/u;

    .line 44
    .line 45
    invoke-static {p1, p0, v6, p3, p2}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/yelp/android/g12/a;

    .line 50
    .line 51
    invoke-direct {v4, v1, p1, v6, p3}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 52
    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move-object v7, p2

    .line 56
    move-object v5, p3

    .line 57
    move v8, p4

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d12/g;->g(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Ljava/util/Date;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v7}, Lcom/yelp/android/appdata/LocaleSettings;->g()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {v2, p0}, Lcom/yelp/android/j22/w;->h(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_2
    return-object p0
.end method

.method public static g(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Ljava/util/Date;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;Z)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f1303cd

    .line 6
    .line 7
    .line 8
    const v2, 0x7f11000f

    .line 9
    .line 10
    .line 11
    const v3, 0x7f1303ca

    .line 12
    .line 13
    .line 14
    const v4, 0x7f1303c3

    .line 15
    .line 16
    .line 17
    const v5, 0x7f11000e

    .line 18
    .line 19
    .line 20
    const v6, 0x7f1303c8

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p4, p3, p0, p5}, Lcom/yelp/android/d12/g;->c(Lcom/yelp/android/r71/b;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->i()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-eqz p6, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p0, p2, v5, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, v4, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, v3, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    if-eqz p6, :cond_5

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->g()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p0, p2, v2, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->f()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, v1, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->f()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p6

    .line 150
    if-eqz p6, :cond_7

    .line 151
    .line 152
    invoke-static {p1, p4, p3, p0, p5}, Lcom/yelp/android/d12/g;->c(Lcom/yelp/android/r71/b;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const p2, 0x7f1303c0

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, p2, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->g()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_11

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->h()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_10

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->k()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->d()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_a

    .line 212
    .line 213
    invoke-static {p1, p4, p3, p0, p5}, Lcom/yelp/android/d12/g;->c(Lcom/yelp/android/r71/b;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_a
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->j()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->m()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    if-eqz p6, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->f()J

    .line 233
    .line 234
    .line 235
    move-result-wide p1

    .line 236
    long-to-int p1, p1

    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-interface {p0, p2, v2, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_b
    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->e()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p1, p2}, Lcom/yelp/android/j22/w;->a(ILjava/util/Calendar;)Ljava/util/Calendar;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p0, p1, p4, p5}, Lcom/yelp/android/j22/w;->C(Lcom/yelp/android/util/a;Ljava/util/Calendar;Ljava/util/TimeZone;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p0, v1, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :cond_c
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p0, v3, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_d
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->i()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_f

    .line 300
    .line 301
    if-eqz p6, :cond_e

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->a()J

    .line 304
    .line 305
    .line 306
    move-result-wide p1

    .line 307
    long-to-int p1, p1

    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p0, p2, v5, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :cond_e
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, v4, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :cond_f
    invoke-static {p1, p4, p3, p0, p5}, Lcom/yelp/android/d12/g;->c(Lcom/yelp/android/r71/b;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :cond_10
    :goto_0
    invoke-interface {p0, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_11
    const-string p0, ""

    .line 345
    .line 346
    return-object p0
.end method

.method public static h(Ljava/util/List;Ljava/util/TimeZone;Ljava/util/Date;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/d;",
            ">;",
            "Ljava/util/TimeZone;",
            "Ljava/util/Date;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j22/w;->j(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/j22/w;->n(Ljava/util/Calendar;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/o71/d;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/o71/z;->b()Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    const-wide/32 v7, 0x36ee80

    .line 48
    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/j22/w;->w(JJJ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static i(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const v3, 0x7f1303bd

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const p1, 0x7f1303cb

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const p1, 0x7f1303c2

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {p0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->j()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->m()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    long-to-int p1, p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v1, 0x7f11000f

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p2, v1, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const p1, 0x7f1303cc

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->i()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    long-to-int p1, p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const v1, 0x7f11000e

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, p2, v1, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-interface {p0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-interface {p0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    :goto_1
    move v2, v4

    .line 169
    :goto_2
    if-eqz p3, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f1303cf

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move v2, v4

    .line 185
    :cond_8
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    const p2, 0x7f0604d6

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const p2, 0x7f060552

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-interface {p0, p2}, Lcom/yelp/android/util/a;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-virtual {v0, p1, v4, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 208
    .line 209
    .line 210
    return-object v0
.end method

.method public static j(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p3, ", "

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const-string p4, ",\n"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p4, p3

    .line 17
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/g12/a;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/r71/b;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 59
    .line 60
    const p2, 0x7f06003b

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p2}, Lcom/yelp/android/util/a;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {v0, p1, p2, p0, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
