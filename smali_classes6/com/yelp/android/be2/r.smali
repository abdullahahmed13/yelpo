.class public final Lcom/yelp/android/be2/r;
.super Ljava/lang/Object;
.source "Ser.java"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-byte p1, p0, Lcom/yelp/android/be2/r;->a:B

    .line 4
    iput-object p2, p0, Lcom/yelp/android/be2/r;->b:Ljava/lang/Object;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lcom/yelp/android/be2/r;->a:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p1, Ljava/io/StreamCorruptedException;

    .line 11
    .line 12
    const-string v0, "Unknown serialized type"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/be2/c;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/ae2/p;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/ae2/o;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/be2/c;->j(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/f;->y(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_2
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/be2/b;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/ae2/g;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/b;->j(Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_3
    sget-object v0, Lcom/yelp/android/be2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/yelp/android/be2/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/be2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/yelp/android/be2/h;->j(Lcom/yelp/android/be2/h;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/be2/s;->c:Lcom/yelp/android/be2/s;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/be2/h;->j(Lcom/yelp/android/be2/h;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/be2/h;->j(Lcom/yelp/android/be2/h;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/be2/h;->j(Lcom/yelp/android/be2/h;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/be2/j;->c:Lcom/yelp/android/be2/j;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/yelp/android/be2/h;->j(Lcom/yelp/android/be2/h;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "Hijrah"

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v3, "islamic"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :try_start_0
    new-array v2, v2, [Lcom/yelp/android/be2/h;

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/yelp/android/be2/h;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/yelp/android/be2/h;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/be2/h;->getCalendarType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1, p1}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/yelp/android/be2/h;

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    move-object p1, v1

    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/yelp/android/be2/h;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    move-object p1, v0

    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_2
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 187
    .line 188
    const-string v1, "Unknown chronology: "

    .line 189
    .line 190
    invoke-static {v1, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_4
    invoke-static {p1}, Lorg/threeten/bp/chrono/ThaiBuddhistEra;->readExternal(Ljava/io/DataInput;)Lorg/threeten/bp/chrono/ThaiBuddhistEra;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_5
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    sget-object v2, Lcom/yelp/android/be2/s;->c:Lcom/yelp/android/be2/s;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/yelp/android/be2/t;

    .line 222
    .line 223
    add-int/lit16 v0, v0, -0x21f

    .line 224
    .line 225
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v2, p1}, Lcom/yelp/android/be2/t;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    move-object p1, v2

    .line 233
    goto :goto_2

    .line 234
    :pswitch_6
    invoke-static {p1}, Lorg/threeten/bp/chrono/MinguoEra;->readExternal(Ljava/io/DataInput;)Lorg/threeten/bp/chrono/MinguoEra;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_2

    .line 239
    :pswitch_7
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    sget-object v2, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/yelp/android/be2/q;

    .line 257
    .line 258
    add-int/lit16 v0, v0, 0x777

    .line 259
    .line 260
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {v2, p1}, Lcom/yelp/android/be2/q;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_8
    invoke-static {p1}, Lorg/threeten/bp/chrono/HijrahEra;->readExternal(Ljava/io/DataInput;)Lorg/threeten/bp/chrono/HijrahEra;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto :goto_2

    .line 273
    :pswitch_9
    sget-object v0, Lcom/yelp/android/be2/k;->h:[I

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    sget-object v2, Lcom/yelp/android/be2/j;->c:Lcom/yelp/android/be2/j;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1, p1}, Lcom/yelp/android/be2/k;->G(III)Lcom/yelp/android/be2/k;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto :goto_2

    .line 297
    :pswitch_a
    sget-object v0, Lcom/yelp/android/be2/o;->d:Lcom/yelp/android/be2/o;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {p1}, Lcom/yelp/android/be2/o;->l(I)Lcom/yelp/android/be2/o;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_2

    .line 308
    :pswitch_b
    sget-object v0, Lcom/yelp/android/be2/n;->d:Lcom/yelp/android/ae2/e;

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sget-object v2, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/yelp/android/be2/n;

    .line 328
    .line 329
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {v2, p1}, Lcom/yelp/android/be2/n;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/be2/r;->b:Ljava/lang/Object;

    .line 338
    .line 339
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/yelp/android/be2/r;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/be2/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p1, Ljava/io/InvalidClassException;

    .line 12
    .line 13
    const-string v0, "Unknown serialized type"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_1
    check-cast v1, Lcom/yelp/android/be2/g;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast v1, Lcom/yelp/android/be2/d;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast v1, Lcom/yelp/android/be2/h;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/be2/h;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    check-cast v1, Lorg/threeten/bp/chrono/ThaiBuddhistEra;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lorg/threeten/bp/chrono/ThaiBuddhistEra;->writeExternal(Ljava/io/DataOutput;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    check-cast v1, Lcom/yelp/android/be2/t;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    check-cast v1, Lorg/threeten/bp/chrono/MinguoEra;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lorg/threeten/bp/chrono/MinguoEra;->writeExternal(Ljava/io/DataOutput;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    check-cast v1, Lcom/yelp/android/be2/q;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_8
    check-cast v1, Lorg/threeten/bp/chrono/HijrahEra;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lorg/threeten/bp/chrono/HijrahEra;->writeExternal(Ljava/io/DataOutput;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_9
    check-cast v1, Lcom/yelp/android/be2/k;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_a
    check-cast v1, Lcom/yelp/android/be2/o;

    .line 178
    .line 179
    iget v0, v1, Lcom/yelp/android/be2/o;->a:I

    .line 180
    .line 181
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b
    check-cast v1, Lcom/yelp/android/be2/n;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
