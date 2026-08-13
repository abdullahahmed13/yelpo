.class public final Lcom/google/android/gms/internal/ads/zzayr;
.super Ljava/lang/Object;


# instance fields
.field private zzdnj:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayr;->zzdnj:Ljava/security/interfaces/ECPublicKey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;[B[BILcom/google/android/gms/internal/ads/zzayw;)Lcom/google/android/gms/internal/ads/zzays;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayr;->zzdnj:Ljava/security/interfaces/ECPublicKey;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayt;->zza(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzayr;->zzdnj:Ljava/security/interfaces/ECPublicKey;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/security/spec/EllipticCurve;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v3, v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzayt;->zza(Ljava/security/interfaces/ECPrivateKey;Ljava/security/spec/ECPoint;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzayt;->zza(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzayt;->zzb(Ljava/security/spec/EllipticCurve;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Lcom/google/android/gms/internal/ads/zzayu;->zzdnm:[I

    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget v3, v3, v4

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x0

    .line 122
    if-eq v3, v4, :cond_2

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-ne v3, v6, :cond_1

    .line 126
    .line 127
    add-int/2addr v2, v4

    .line 128
    new-array p5, v2, [B

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    array-length v7, v3

    .line 139
    sub-int/2addr v2, v7

    .line 140
    array-length v7, v3

    .line 141
    invoke-static {v3, v5, p5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->testBit(I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    :cond_0
    int-to-byte v1, v6

    .line 156
    aput-byte v1, p5, v5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    add-int/lit8 p3, p3, 0xf

    .line 170
    .line 171
    const-string p4, "invalid format:"

    .line 172
    .line 173
    invoke-static {p3, p4, p2}, Lcom/yelp/android/io/a;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_2
    mul-int/lit8 p5, v2, 0x2

    .line 182
    .line 183
    add-int/2addr p5, v4

    .line 184
    new-array v3, p5, [B

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    array-length v7, v1

    .line 203
    sub-int/2addr p5, v7

    .line 204
    array-length v7, v1

    .line 205
    invoke-static {v1, v5, v3, p5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    add-int/2addr v2, v4

    .line 209
    array-length p5, v6

    .line 210
    sub-int/2addr v2, p5

    .line 211
    array-length p5, v6

    .line 212
    invoke-static {v6, v5, v3, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    const/4 p5, 0x4

    .line 216
    aput-byte p5, v3, v5

    .line 217
    .line 218
    move-object p5, v3

    .line 219
    :goto_0
    filled-new-array {p5, v0}, [[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayk;->zza([[B)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lcom/google/android/gms/internal/ads/zzayy;->zzdoa:Lcom/google/android/gms/internal/ads/zzayy;

    .line 228
    .line 229
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzayy;->zzek(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljavax/crypto/Mac;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    mul-int/lit16 v2, v2, 0xff

    .line 240
    .line 241
    if-gt p4, v2, :cond_6

    .line 242
    .line 243
    if-eqz p2, :cond_4

    .line 244
    .line 245
    array-length v2, p2

    .line 246
    if-nez v2, :cond_3

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_3
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 250
    .line 251
    invoke-direct {v2, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    :goto_1
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    new-array v2, v2, [B

    .line 265
    .line 266
    invoke-direct {p2, v2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    new-array v0, p4, [B

    .line 277
    .line 278
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 279
    .line 280
    invoke-direct {v2, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 284
    .line 285
    .line 286
    new-array p1, v5, [B

    .line 287
    .line 288
    move p2, v5

    .line 289
    :goto_3
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, p3}, Ljavax/crypto/Mac;->update([B)V

    .line 293
    .line 294
    .line 295
    int-to-byte p1, v4

    .line 296
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->update(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    array-length v2, p1

    .line 304
    add-int/2addr v2, p2

    .line 305
    if-ge v2, p4, :cond_5

    .line 306
    .line 307
    array-length v2, p1

    .line 308
    invoke-static {p1, v5, v0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    array-length v2, p1

    .line 312
    add-int/2addr p2, v2

    .line 313
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    sub-int/2addr p4, p2

    .line 317
    invoke-static {p1, v5, v0, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Lcom/google/android/gms/internal/ads/zzays;

    .line 321
    .line 322
    invoke-direct {p1, p5, v0}, Lcom/google/android/gms/internal/ads/zzays;-><init>([B[B)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 327
    .line 328
    const-string p2, "size too large"

    .line 329
    .line 330
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 335
    .line 336
    const-string p2, "invalid public key spec"

    .line 337
    .line 338
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1
.end method
