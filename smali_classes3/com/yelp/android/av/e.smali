.class public final Lcom/yelp/android/av/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static w:Lcom/yelp/android/av/e;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/av/e;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/av/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/av/e;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/av/e;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/av/e;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/av/e;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/av/e;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/av/e;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/av/e;->l:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/av/e;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/av/e;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/av/e;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/av/e;->p:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/av/e;->q:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/av/e;->r:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/av/e;->s:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/av/e;->t:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/av/e;->u:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/av/e;->v:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static declared-synchronized b()Lcom/yelp/android/av/e;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/av/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/av/e;->w:Lcom/yelp/android/av/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/av/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/av/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/av/e;->w:Lcom/yelp/android/av/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/av/e;->w:Lcom/yelp/android/av/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/av/e;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "name"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/av/e;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v1, "PCenterVendorListLifespan"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " : "

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/av/e;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string v2, "PCenterVendorListDisclosure"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/av/e;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string v2, "BConsentPurposesText"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/yelp/android/av/e;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v2, "BLegitimateInterestPurposesText"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/av/e;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string v2, "BSpecialFeaturesText"

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/av/e;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 85
    .line 86
    const-string v2, "BSpecialPurposesText"

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/av/e;->l:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string v2, "BFeaturesText"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/yelp/android/av/e;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/av/e;->b:Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string v2, "policyUrl"

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/yelp/android/av/e;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string v2, "PCenterViewPrivacyPolicyText"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/yelp/android/av/e;->b:Lorg/json/JSONObject;

    .line 125
    .line 126
    const-string v2, "cookieMaxAgeSeconds"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-static {v2, v3, p1}, Lcom/yelp/android/yu/n;->c(JLorg/json/JSONObject;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/yelp/android/av/e;->g:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 141
    .line 142
    const-string v2, "PCenterVendorListNonCookieUsage"

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yelp/android/av/e;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/yelp/android/av/e;->b:Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string v2, "deviceStorageDisclosureUrl"

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/yelp/android/av/e;->o:Ljava/lang/String;

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string v3, "PCenterVendorListStorageIdentifier"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/yelp/android/av/e;->p:Ljava/lang/String;

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 191
    .line 192
    const-string v3, "PCenterVendorListStorageType"

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yelp/android/av/e;->q:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/yelp/android/av/e;->r:Ljava/lang/String;

    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 239
    .line 240
    const-string v2, "PCenterVendorListStorageDomain"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/yelp/android/av/e;->s:Ljava/lang/String;

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 264
    .line 265
    const-string v2, "PCenterVendorListStoragePurposes"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lcom/yelp/android/av/e;->t:Ljava/lang/String;

    .line 282
    .line 283
    iget-object p1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 284
    .line 285
    const-string v1, "PCVLSDomainsUsed"

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lcom/yelp/android/av/e;->u:Ljava/lang/String;

    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;

    .line 299
    .line 300
    const-string v2, "PCVLSUse"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Lcom/yelp/android/av/e;->v:Ljava/lang/String;

    .line 317
    .line 318
    :cond_0
    return-void
.end method
