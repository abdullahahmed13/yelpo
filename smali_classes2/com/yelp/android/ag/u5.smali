.class public final Lcom/yelp/android/ag/u5;
.super Ljava/lang/Object;
.source "PostalAddressParser.kt"


# direct methods
.method public static final a(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t5;
    .locals 8
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    const-string v0, "street1"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "street2"

    .line 11
    .line 12
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "country"

    .line 17
    .line 18
    invoke-static {v3, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "line1"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "line2"

    .line 33
    .line 34
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    const-string v4, "countryCode"

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {v4, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v0, "addressLine1"

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    if-nez v2, :cond_4

    .line 55
    .line 56
    const-string v2, "addressLine2"

    .line 57
    .line 58
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_4
    const-string v5, "postalCode"

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    const-string v6, "name"

    .line 67
    .line 68
    invoke-static {v6, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/ag/t5;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/yelp/android/ag/t5;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, ""

    .line 80
    .line 81
    invoke-static {v6, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "phoneNumber"

    .line 88
    .line 89
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "address1"

    .line 96
    .line 97
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->c:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "address2"

    .line 109
    .line 110
    invoke-static {v3, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v6, "address3"

    .line 123
    .line 124
    invoke-static {v6, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, "address4"

    .line 135
    .line 136
    invoke-static {v6, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, "address5"

    .line 147
    .line 148
    invoke-static {v3, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "locality"

    .line 170
    .line 171
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "administrativeArea"

    .line 178
    .line 179
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->i:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lcom/yelp/android/ag/t5;->g:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "sortingCode"

    .line 198
    .line 199
    invoke-static {v2, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v0, Lcom/yelp/android/ag/t5;->h:Ljava/lang/String;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_5
    new-instance v4, Lcom/yelp/android/ag/t5;

    .line 207
    .line 208
    invoke-direct {v4}, Lcom/yelp/android/ag/t5;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v6, "recipientName"

    .line 212
    .line 213
    invoke-static {v6, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v4, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->c:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v4, Lcom/yelp/android/ag/t5;->d:Ljava/lang/String;

    .line 222
    .line 223
    const-string v0, "city"

    .line 224
    .line 225
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 230
    .line 231
    const-string v0, "state"

    .line 232
    .line 233
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->g:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v3, v4, Lcom/yelp/android/ag/t5;->i:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v4, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v0, :cond_6

    .line 250
    .line 251
    const-string v0, "fullName"

    .line 252
    .line 253
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_6
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v4, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    const-string v0, "adminArea2"

    .line 264
    .line 265
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_7
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v0, v4, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    const-string v0, "adminArea1"

    .line 276
    .line 277
    invoke-static {v0, v1, p0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_8
    iput-object v0, v4, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 282
    .line 283
    return-object v4

    .line 284
    :cond_9
    new-instance p0, Lcom/yelp/android/ag/t5;

    .line 285
    .line 286
    invoke-direct {p0}, Lcom/yelp/android/ag/t5;-><init>()V

    .line 287
    .line 288
    .line 289
    return-object p0
.end method
