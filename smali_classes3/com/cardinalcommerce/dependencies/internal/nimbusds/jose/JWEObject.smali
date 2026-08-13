.class public final Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject;
.super Lcom/yelp/android/sj/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject$cca_continue;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v1, v3, :cond_b

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eq v5, v3, :cond_a

    .line 22
    .line 23
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v7, v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ak/b;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/ak/b;

    .line 42
    .line 43
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, p0}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v3}, [Lcom/yelp/android/ak/b;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v9, v7, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eq v10, v3, :cond_9

    .line 71
    .line 72
    if-eq v10, v3, :cond_2

    .line 73
    .line 74
    add-int/lit8 v11, v10, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v0, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p0, Ljava/text/ParseException;

    .line 84
    .line 85
    const-string v0, "Invalid serialized unsecured/JWS/JWE object: Too many part delimiters"

    .line 86
    .line 87
    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    :goto_0
    new-instance v0, Lcom/yelp/android/ak/b;

    .line 92
    .line 93
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/ak/b;

    .line 101
    .line 102
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v1, v3}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 110
    .line 111
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v3, v4}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 119
    .line 120
    invoke-virtual {p0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v4, v5}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/yelp/android/ak/b;

    .line 128
    .line 129
    add-int/2addr v10, v8

    .line 130
    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v5, p0}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/yelp/android/ak/b;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_1
    array-length v0, p0

    .line 142
    const/4 v1, 0x5

    .line 143
    if-ne v0, v1, :cond_8

    .line 144
    .line 145
    new-instance v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject;

    .line 146
    .line 147
    aget-object v1, p0, v2

    .line 148
    .line 149
    aget-object v3, p0, v8

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    aget-object v4, p0, v4

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    aget-object v5, p0, v5

    .line 156
    .line 157
    const/4 v6, 0x4

    .line 158
    aget-object p0, p0, v6

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/yelp/android/sj/e1;-><init>()V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/xj/c;->a(Lcom/yelp/android/ak/b;)Lcom/yelp/android/xj/c;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-object v1, v3, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :cond_3
    if-eqz v4, :cond_4

    .line 177
    .line 178
    iget-object v1, v4, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :cond_4
    if-eqz v5, :cond_6

    .line 185
    .line 186
    if-eqz p0, :cond_5

    .line 187
    .line 188
    iget-object p0, p0, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    :cond_5
    sget-object p0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject$cca_continue;->ENCRYPTED:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEObject$cca_continue;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v0, "The fourth part must not be null"

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :catch_0
    move-exception p0

    .line 206
    new-instance v0, Ljava/text/ParseException;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "Invalid JWE header: "

    .line 211
    .line 212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {v0, p0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v0, "The first part must not be null"

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_8
    new-instance p0, Ljava/text/ParseException;

    .line 239
    .line 240
    const-string v0, "Unexpected number of Base64URL parts, must be five"

    .line 241
    .line 242
    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_9
    new-instance p0, Ljava/text/ParseException;

    .line 247
    .line 248
    const-string v0, "Invalid serialized JWE object: Missing fourth delimiter"

    .line 249
    .line 250
    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_a
    new-instance p0, Ljava/text/ParseException;

    .line 255
    .line 256
    const-string v0, "Invalid serialized unsecured/JWS/JWE object: Missing second delimiter"

    .line 257
    .line 258
    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_b
    new-instance p0, Ljava/text/ParseException;

    .line 263
    .line 264
    const-string v0, "Invalid serialized unsecured/JWS/JWE object: Missing part delimiters"

    .line 265
    .line 266
    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method
