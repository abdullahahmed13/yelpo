.class public final Lcom/bugsnag/android/i;
.super Ljava/lang/Object;
.source "SeverityReason.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bugsnag/android/Severity;

.field public e:Lcom/bugsnag/android/Severity;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/bugsnag/android/i;->f:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/bugsnag/android/i;->g:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bugsnag/android/i;->d:Lcom/bugsnag/android/Severity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/bugsnag/android/i;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/bugsnag/android/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;
    .locals 8

    .line 1
    const-string v0, "strictMode"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "No reason supplied for strictmode"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "log"

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "attributeValue should not be supplied"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, -0x1

    .line 62
    sparse-switch v1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :sswitch_0
    const-string v0, "handledException"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    const/16 v3, 0x9

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_1
    const-string v0, "unhandledPromiseRejection"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_5
    const/16 v3, 0x8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v3, 0x7

    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    const-string v0, "anrError"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    const/4 v3, 0x6

    .line 113
    goto :goto_2

    .line 114
    :sswitch_4
    const-string v0, "handledError"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    const/4 v3, 0x5

    .line 124
    goto :goto_2

    .line 125
    :sswitch_5
    const-string v0, "signal"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    const/4 v3, 0x4

    .line 135
    goto :goto_2

    .line 136
    :sswitch_6
    const-string v0, "userSpecifiedSeverity"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    const/4 v3, 0x3

    .line 146
    goto :goto_2

    .line 147
    :sswitch_7
    const-string v0, "unhandledException"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_b

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    const/4 v3, 0x2

    .line 157
    goto :goto_2

    .line 158
    :sswitch_8
    const-string v0, "userCallbackSetSeverity"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_c
    const/4 v3, 0x1

    .line 168
    goto :goto_2

    .line 169
    :sswitch_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_d
    const/4 v3, 0x0

    .line 177
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    const-string p0, "Invalid argument for severityReason: \'"

    .line 181
    .line 182
    const/16 p2, 0x27

    .line 183
    .line 184
    invoke-static {p2, p0, p1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :pswitch_0
    new-instance v0, Lcom/bugsnag/android/i;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const-string v6, "level"

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    move-object v2, p0

    .line 201
    move-object v1, p1

    .line 202
    move-object v5, p2

    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_1
    move-object v2, p1

    .line 208
    new-instance v1, Lcom/bugsnag/android/i;

    .line 209
    .line 210
    sget-object v3, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_2
    move-object v2, p1

    .line 221
    new-instance v1, Lcom/bugsnag/android/i;

    .line 222
    .line 223
    sget-object v3, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v4, 0x1

    .line 228
    const/4 v5, 0x1

    .line 229
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_3
    move-object v2, p0

    .line 234
    move-object v1, p1

    .line 235
    new-instance p0, Lcom/bugsnag/android/i;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v1

    .line 243
    move-object v1, p0

    .line 244
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_4
    move-object v2, p1

    .line 249
    move-object v5, p2

    .line 250
    new-instance v1, Lcom/bugsnag/android/i;

    .line 251
    .line 252
    sget-object v3, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 253
    .line 254
    move-object v6, v5

    .line 255
    const/4 v5, 0x1

    .line 256
    const-string v7, "violationType"

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x6fd47ff4 -> :sswitch_9
        -0x69b939d1 -> :sswitch_8
        -0x5ed746f4 -> :sswitch_7
        -0x41fbf7be -> :sswitch_6
        -0x35ca9158 -> :sswitch_5
        -0x32684fd4 -> :sswitch_4
        -0x223630dd -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x53739d1 -> :sswitch_1
        0x217efc73 -> :sswitch_0
    .end sparse-switch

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
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bugsnag/android/i;->d:Lcom/bugsnag/android/Severity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "userCallbackSetSeverity"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "unhandledOverridden"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/bugsnag/android/i;->f:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/bugsnag/android/i;->g:Z

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->I(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bugsnag/android/i;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/bugsnag/android/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v2, "attributes"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
