.class public final enum Lcom/braintreepayments/cardform/utils/CardType;
.super Ljava/lang/Enum;
.source "CardType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braintreepayments/cardform/utils/CardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum AMEX:Lcom/braintreepayments/cardform/utils/CardType;

.field private static final AMEX_SPACE_INDICES:[I

.field private static final DEFAULT_SPACE_INDICES:[I

.field public static final enum DINERS_CLUB:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum DISCOVER:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum HIPER:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum HIPERCARD:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum JCB:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum MAESTRO:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum MASTERCARD:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum UNIONPAY:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

.field public static final enum VISA:Lcom/braintreepayments/cardform/utils/CardType;


# instance fields
.field private final mFrontResource:I

.field private final mMaxCardLength:I

.field private final mMinCardLength:I

.field private final mPattern:Ljava/util/regex/Pattern;

.field private final mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

.field private final mSecurityCodeLength:I

.field private final mSecurityCodeName:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    const v8, 0x7f13036b

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const-string v1, "VISA"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "^4\\d*"

    .line 11
    .line 12
    const v4, 0x7f08031c

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/braintreepayments/cardform/utils/CardType;->VISA:Lcom/braintreepayments/cardform/utils/CardType;

    .line 24
    .line 25
    new-instance v1, Lcom/braintreepayments/cardform/utils/CardType;

    .line 26
    .line 27
    const v9, 0x7f130369

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const-string v2, "MASTERCARD"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    .line 35
    .line 36
    const v5, 0x7f080304

    .line 37
    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/braintreepayments/cardform/utils/CardType;->MASTERCARD:Lcom/braintreepayments/cardform/utils/CardType;

    .line 46
    .line 47
    new-instance v2, Lcom/braintreepayments/cardform/utils/CardType;

    .line 48
    .line 49
    const v10, 0x7f130364

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const-string v3, "DISCOVER"

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const-string v5, "^(6011|65|64[4-9]|622)\\d*"

    .line 57
    .line 58
    const v6, 0x7f0802fe

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x13

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    invoke-direct/range {v2 .. v11}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lcom/braintreepayments/cardform/utils/CardType;->DISCOVER:Lcom/braintreepayments/cardform/utils/CardType;

    .line 68
    .line 69
    new-instance v3, Lcom/braintreepayments/cardform/utils/CardType;

    .line 70
    .line 71
    const v11, 0x7f130364

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const-string v4, "AMEX"

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const-string v6, "^3[47]\\d*"

    .line 79
    .line 80
    const v7, 0x7f0802f7

    .line 81
    .line 82
    .line 83
    const/16 v8, 0xf

    .line 84
    .line 85
    const/16 v9, 0xf

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    invoke-direct/range {v3 .. v12}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lcom/braintreepayments/cardform/utils/CardType;->AMEX:Lcom/braintreepayments/cardform/utils/CardType;

    .line 92
    .line 93
    new-instance v4, Lcom/braintreepayments/cardform/utils/CardType;

    .line 94
    .line 95
    const v12, 0x7f13036b

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const-string v5, "DINERS_CLUB"

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const-string v7, "^(36|38|30[0-5])\\d*"

    .line 103
    .line 104
    const v8, 0x7f0802fd

    .line 105
    .line 106
    .line 107
    const/16 v9, 0xe

    .line 108
    .line 109
    const/16 v10, 0xe

    .line 110
    .line 111
    const/4 v11, 0x3

    .line 112
    invoke-direct/range {v4 .. v13}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v4, Lcom/braintreepayments/cardform/utils/CardType;->DINERS_CLUB:Lcom/braintreepayments/cardform/utils/CardType;

    .line 116
    .line 117
    new-instance v5, Lcom/braintreepayments/cardform/utils/CardType;

    .line 118
    .line 119
    const v13, 0x7f13036b

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const-string v6, "JCB"

    .line 124
    .line 125
    const/4 v7, 0x5

    .line 126
    const-string v8, "^35\\d*"

    .line 127
    .line 128
    const v9, 0x7f080302

    .line 129
    .line 130
    .line 131
    const/16 v10, 0x10

    .line 132
    .line 133
    const/16 v11, 0x10

    .line 134
    .line 135
    const/4 v12, 0x3

    .line 136
    invoke-direct/range {v5 .. v14}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v5, Lcom/braintreepayments/cardform/utils/CardType;->JCB:Lcom/braintreepayments/cardform/utils/CardType;

    .line 140
    .line 141
    new-instance v6, Lcom/braintreepayments/cardform/utils/CardType;

    .line 142
    .line 143
    const v14, 0x7f130369

    .line 144
    .line 145
    .line 146
    const-string v15, "^6\\d*"

    .line 147
    .line 148
    const-string v7, "MAESTRO"

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    const-string v9, "^(5018|5020|5038|5043|5[6-9]|6020|6304|6703|6759|676[1-3])\\d*"

    .line 152
    .line 153
    const v10, 0x7f080303

    .line 154
    .line 155
    .line 156
    const/16 v11, 0xc

    .line 157
    .line 158
    const/16 v12, 0x13

    .line 159
    .line 160
    const/4 v13, 0x3

    .line 161
    invoke-direct/range {v6 .. v15}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sput-object v6, Lcom/braintreepayments/cardform/utils/CardType;->MAESTRO:Lcom/braintreepayments/cardform/utils/CardType;

    .line 165
    .line 166
    new-instance v7, Lcom/braintreepayments/cardform/utils/CardType;

    .line 167
    .line 168
    const v15, 0x7f13036a

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const-string v8, "UNIONPAY"

    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    const-string v10, "^62\\d*"

    .line 177
    .line 178
    const v11, 0x7f08030c

    .line 179
    .line 180
    .line 181
    const/16 v12, 0x10

    .line 182
    .line 183
    const/16 v13, 0x13

    .line 184
    .line 185
    const/4 v14, 0x3

    .line 186
    invoke-direct/range {v7 .. v16}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v7, Lcom/braintreepayments/cardform/utils/CardType;->UNIONPAY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 190
    .line 191
    new-instance v8, Lcom/braintreepayments/cardform/utils/CardType;

    .line 192
    .line 193
    const v16, 0x7f130369

    .line 194
    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const-string v9, "HIPER"

    .line 199
    .line 200
    const/16 v10, 0x8

    .line 201
    .line 202
    const-string v11, "^637(095|568|599|609|612)\\d*"

    .line 203
    .line 204
    const v12, 0x7f080300

    .line 205
    .line 206
    .line 207
    const/16 v13, 0x10

    .line 208
    .line 209
    const/16 v14, 0x10

    .line 210
    .line 211
    const/4 v15, 0x3

    .line 212
    invoke-direct/range {v8 .. v17}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sput-object v8, Lcom/braintreepayments/cardform/utils/CardType;->HIPER:Lcom/braintreepayments/cardform/utils/CardType;

    .line 216
    .line 217
    new-instance v9, Lcom/braintreepayments/cardform/utils/CardType;

    .line 218
    .line 219
    const v17, 0x7f130369

    .line 220
    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const-string v10, "HIPERCARD"

    .line 225
    .line 226
    const/16 v11, 0x9

    .line 227
    .line 228
    const-string v12, "^606282\\d*"

    .line 229
    .line 230
    const v13, 0x7f080301

    .line 231
    .line 232
    .line 233
    const/16 v15, 0x10

    .line 234
    .line 235
    const/16 v16, 0x3

    .line 236
    .line 237
    invoke-direct/range {v9 .. v18}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v9, Lcom/braintreepayments/cardform/utils/CardType;->HIPERCARD:Lcom/braintreepayments/cardform/utils/CardType;

    .line 241
    .line 242
    new-instance v10, Lcom/braintreepayments/cardform/utils/CardType;

    .line 243
    .line 244
    const v18, 0x7f13036b

    .line 245
    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v11, "UNKNOWN"

    .line 250
    .line 251
    const/16 v12, 0xa

    .line 252
    .line 253
    const-string v13, "\\d+"

    .line 254
    .line 255
    const v14, 0x7f08030d

    .line 256
    .line 257
    .line 258
    const/16 v15, 0xc

    .line 259
    .line 260
    const/16 v16, 0x13

    .line 261
    .line 262
    const/16 v17, 0x3

    .line 263
    .line 264
    invoke-direct/range {v10 .. v19}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v10, Lcom/braintreepayments/cardform/utils/CardType;->UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

    .line 268
    .line 269
    new-instance v11, Lcom/braintreepayments/cardform/utils/CardType;

    .line 270
    .line 271
    const v19, 0x7f13036b

    .line 272
    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const-string v12, "EMPTY"

    .line 277
    .line 278
    const/16 v13, 0xb

    .line 279
    .line 280
    const-string v14, "^$"

    .line 281
    .line 282
    const v15, 0x7f08030d

    .line 283
    .line 284
    .line 285
    const/16 v16, 0xc

    .line 286
    .line 287
    const/16 v17, 0x13

    .line 288
    .line 289
    const/16 v18, 0x3

    .line 290
    .line 291
    invoke-direct/range {v11 .. v20}, Lcom/braintreepayments/cardform/utils/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sput-object v11, Lcom/braintreepayments/cardform/utils/CardType;->EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 295
    .line 296
    filled-new-array/range {v0 .. v11}, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lcom/braintreepayments/cardform/utils/CardType;->$VALUES:[Lcom/braintreepayments/cardform/utils/CardType;

    .line 301
    .line 302
    const/16 v0, 0xa

    .line 303
    .line 304
    const/4 v1, 0x4

    .line 305
    filled-new-array {v1, v0}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/braintreepayments/cardform/utils/CardType;->AMEX_SPACE_INDICES:[I

    .line 310
    .line 311
    const/16 v0, 0x8

    .line 312
    .line 313
    const/16 v2, 0xc

    .line 314
    .line 315
    filled-new-array {v1, v0, v2}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lcom/braintreepayments/cardform/utils/CardType;->DEFAULT_SPACE_INDICES:[I

    .line 320
    .line 321
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/braintreepayments/cardform/utils/CardType;->mPattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    if-nez p9, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/braintreepayments/cardform/utils/CardType;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    iput p4, p0, Lcom/braintreepayments/cardform/utils/CardType;->mFrontResource:I

    .line 21
    .line 22
    iput p5, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMinCardLength:I

    .line 23
    .line 24
    iput p6, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMaxCardLength:I

    .line 25
    .line 26
    iput p7, p0, Lcom/braintreepayments/cardform/utils/CardType;->mSecurityCodeLength:I

    .line 27
    .line 28
    iput p8, p0, Lcom/braintreepayments/cardform/utils/CardType;->mSecurityCodeName:I

    .line 29
    .line 30
    return-void
.end method

.method public static forCardNumber(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/braintreepayments/cardform/utils/CardType;->forCardNumberPattern(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/braintreepayments/cardform/utils/CardType;->EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/braintreepayments/cardform/utils/CardType;->UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/braintreepayments/cardform/utils/CardType;->forCardNumberRelaxedPrefixPattern(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/braintreepayments/cardform/utils/CardType;->UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/braintreepayments/cardform/utils/CardType;->UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    return-object v1
.end method

.method private static forCardNumberPattern(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/braintreepayments/cardform/utils/CardType;->values()[Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/braintreepayments/cardform/utils/CardType;->getPattern()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lcom/braintreepayments/cardform/utils/CardType;->EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 30
    .line 31
    return-object p0
.end method

.method private static forCardNumberRelaxedPrefixPattern(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/braintreepayments/cardform/utils/CardType;->values()[Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/braintreepayments/cardform/utils/CardType;->getRelaxedPrefixPattern()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/braintreepayments/cardform/utils/CardType;->getRelaxedPrefixPattern()Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Lcom/braintreepayments/cardform/utils/CardType;->EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 36
    .line 37
    return-object p0
.end method

.method public static isLuhnValid(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    const/16 v5, 0xa

    .line 23
    .line 24
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    rem-int/lit8 v7, v2, 0x2

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    add-int/2addr v3, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    div-int/lit8 v7, v6, 0x5

    .line 47
    .line 48
    mul-int/lit8 v6, v6, 0x2

    .line 49
    .line 50
    rem-int/2addr v6, v5

    .line 51
    add-int/2addr v6, v7

    .line 52
    add-int/2addr v4, v6

    .line 53
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Not a digit: \'"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "\'"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    add-int/2addr v3, v4

    .line 82
    rem-int/2addr v3, v5

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_3
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;
    .locals 1

    .line 1
    const-class v0, Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braintreepayments/cardform/utils/CardType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/cardform/utils/CardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/braintreepayments/cardform/utils/CardType;->$VALUES:[Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/braintreepayments/cardform/utils/CardType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFrontResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mFrontResource:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxCardLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMaxCardLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinCardLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMinCardLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelaxedPrefixPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurityCodeLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mSecurityCodeLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecurityCodeName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mSecurityCodeName:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpaceIndices()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/braintreepayments/cardform/utils/CardType;->AMEX:Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/braintreepayments/cardform/utils/CardType;->AMEX_SPACE_INDICES:[I

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/braintreepayments/cardform/utils/CardType;->DEFAULT_SPACE_INDICES:[I

    .line 9
    .line 10
    return-object v0
.end method

.method public validate(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMinCardLength:I

    .line 21
    .line 22
    if-lt v0, v2, :cond_4

    .line 23
    .line 24
    iget v2, p0, Lcom/braintreepayments/cardform/utils/CardType;->mMaxCardLength:I

    .line 25
    .line 26
    if-le v0, v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mPattern:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/braintreepayments/cardform/utils/CardType;->mRelaxedPrefixPattern:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-static {p1}, Lcom/braintreepayments/cardform/utils/CardType;->isLuhnValid(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_4
    :goto_0
    return v1
.end method
