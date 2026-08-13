.class public final enum Lcom/braintreepayments/api/DropInPaymentMethod;
.super Ljava/lang/Enum;
.source "DropInPaymentMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braintreepayments/api/DropInPaymentMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum AMEX:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum DINERS_CLUB:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum DISCOVER:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum GOOGLE_PAY:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum HIPER:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum HIPERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum JCB:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum MAESTRO:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum MASTERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum UNIONPAY:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum UNKNOWN:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

.field public static final enum VISA:Lcom/braintreepayments/api/DropInPaymentMethod;


# instance fields
.field private final drawable:I

.field private final localizedName:I

.field private final vaultedDrawable:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 2
    .line 3
    sget-object v1, Lcom/braintreepayments/cardform/utils/CardType;->AMEX:Lcom/braintreepayments/cardform/utils/CardType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const v4, 0x7f08030e

    .line 10
    .line 11
    .line 12
    const v5, 0x7f130371

    .line 13
    .line 14
    .line 15
    const-string v1, "AMEX"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/braintreepayments/api/DropInPaymentMethod;->AMEX:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 22
    .line 23
    new-instance v1, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const v6, 0x7f130374

    .line 27
    .line 28
    .line 29
    const-string v2, "GOOGLE_PAY"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const v4, 0x7f0802ff

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/braintreepayments/api/DropInPaymentMethod;->GOOGLE_PAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 39
    .line 40
    new-instance v2, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 41
    .line 42
    sget-object v3, Lcom/braintreepayments/cardform/utils/CardType;->DINERS_CLUB:Lcom/braintreepayments/cardform/utils/CardType;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, 0x7f08030f

    .line 49
    .line 50
    .line 51
    const v7, 0x7f130372

    .line 52
    .line 53
    .line 54
    const-string v3, "DINERS_CLUB"

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/braintreepayments/api/DropInPaymentMethod;->DINERS_CLUB:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 61
    .line 62
    new-instance v3, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 63
    .line 64
    sget-object v4, Lcom/braintreepayments/cardform/utils/CardType;->DISCOVER:Lcom/braintreepayments/cardform/utils/CardType;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const v7, 0x7f080310

    .line 71
    .line 72
    .line 73
    const v8, 0x7f130373

    .line 74
    .line 75
    .line 76
    const-string v4, "DISCOVER"

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcom/braintreepayments/api/DropInPaymentMethod;->DISCOVER:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 83
    .line 84
    new-instance v4, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 85
    .line 86
    sget-object v5, Lcom/braintreepayments/cardform/utils/CardType;->JCB:Lcom/braintreepayments/cardform/utils/CardType;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const v8, 0x7f080313

    .line 93
    .line 94
    .line 95
    const v9, 0x7f130377

    .line 96
    .line 97
    .line 98
    const-string v5, "JCB"

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-direct/range {v4 .. v9}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 102
    .line 103
    .line 104
    sput-object v4, Lcom/braintreepayments/api/DropInPaymentMethod;->JCB:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 105
    .line 106
    new-instance v5, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 107
    .line 108
    sget-object v6, Lcom/braintreepayments/cardform/utils/CardType;->MAESTRO:Lcom/braintreepayments/cardform/utils/CardType;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const v9, 0x7f080314

    .line 115
    .line 116
    .line 117
    const v10, 0x7f130378

    .line 118
    .line 119
    .line 120
    const-string v6, "MAESTRO"

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    invoke-direct/range {v5 .. v10}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 124
    .line 125
    .line 126
    sput-object v5, Lcom/braintreepayments/api/DropInPaymentMethod;->MAESTRO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 127
    .line 128
    new-instance v6, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 129
    .line 130
    sget-object v7, Lcom/braintreepayments/cardform/utils/CardType;->MASTERCARD:Lcom/braintreepayments/cardform/utils/CardType;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const v10, 0x7f080315

    .line 137
    .line 138
    .line 139
    const v11, 0x7f130379

    .line 140
    .line 141
    .line 142
    const-string v7, "MASTERCARD"

    .line 143
    .line 144
    const/4 v8, 0x6

    .line 145
    invoke-direct/range {v6 .. v11}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 146
    .line 147
    .line 148
    sput-object v6, Lcom/braintreepayments/api/DropInPaymentMethod;->MASTERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 149
    .line 150
    new-instance v7, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 151
    .line 152
    const v11, 0x7f080316

    .line 153
    .line 154
    .line 155
    const v12, 0x7f13037b

    .line 156
    .line 157
    .line 158
    const-string v8, "PAYPAL"

    .line 159
    .line 160
    const/4 v9, 0x7

    .line 161
    const v10, 0x7f080307

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v7 .. v12}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 165
    .line 166
    .line 167
    sput-object v7, Lcom/braintreepayments/api/DropInPaymentMethod;->PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 168
    .line 169
    new-instance v8, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 170
    .line 171
    sget-object v9, Lcom/braintreepayments/cardform/utils/CardType;->VISA:Lcom/braintreepayments/cardform/utils/CardType;

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const v12, 0x7f08031a

    .line 178
    .line 179
    .line 180
    const v13, 0x7f13037e

    .line 181
    .line 182
    .line 183
    const-string v9, "VISA"

    .line 184
    .line 185
    const/16 v10, 0x8

    .line 186
    .line 187
    invoke-direct/range {v8 .. v13}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 188
    .line 189
    .line 190
    sput-object v8, Lcom/braintreepayments/api/DropInPaymentMethod;->VISA:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 191
    .line 192
    new-instance v9, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 193
    .line 194
    const v13, 0x7f080319

    .line 195
    .line 196
    .line 197
    const v14, 0x7f13037a

    .line 198
    .line 199
    .line 200
    const-string v10, "VENMO"

    .line 201
    .line 202
    const/16 v11, 0x9

    .line 203
    .line 204
    const v12, 0x7f08031b

    .line 205
    .line 206
    .line 207
    invoke-direct/range {v9 .. v14}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 208
    .line 209
    .line 210
    sput-object v9, Lcom/braintreepayments/api/DropInPaymentMethod;->VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 211
    .line 212
    new-instance v10, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 213
    .line 214
    sget-object v11, Lcom/braintreepayments/cardform/utils/CardType;->UNIONPAY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const v14, 0x7f080317

    .line 221
    .line 222
    .line 223
    const v15, 0x7f13037c

    .line 224
    .line 225
    .line 226
    const-string v11, "UNIONPAY"

    .line 227
    .line 228
    const/16 v12, 0xa

    .line 229
    .line 230
    invoke-direct/range {v10 .. v15}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 231
    .line 232
    .line 233
    sput-object v10, Lcom/braintreepayments/api/DropInPaymentMethod;->UNIONPAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 234
    .line 235
    new-instance v11, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 236
    .line 237
    sget-object v12, Lcom/braintreepayments/cardform/utils/CardType;->HIPER:Lcom/braintreepayments/cardform/utils/CardType;

    .line 238
    .line 239
    invoke-virtual {v12}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    const v15, 0x7f080311

    .line 244
    .line 245
    .line 246
    const v16, 0x7f130375

    .line 247
    .line 248
    .line 249
    const-string v12, "HIPER"

    .line 250
    .line 251
    const/16 v13, 0xb

    .line 252
    .line 253
    invoke-direct/range {v11 .. v16}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 254
    .line 255
    .line 256
    sput-object v11, Lcom/braintreepayments/api/DropInPaymentMethod;->HIPER:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 257
    .line 258
    new-instance v12, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 259
    .line 260
    sget-object v13, Lcom/braintreepayments/cardform/utils/CardType;->HIPERCARD:Lcom/braintreepayments/cardform/utils/CardType;

    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    const v16, 0x7f080312

    .line 267
    .line 268
    .line 269
    const v17, 0x7f130376

    .line 270
    .line 271
    .line 272
    const-string v13, "HIPERCARD"

    .line 273
    .line 274
    const/16 v14, 0xc

    .line 275
    .line 276
    invoke-direct/range {v12 .. v17}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 277
    .line 278
    .line 279
    sput-object v12, Lcom/braintreepayments/api/DropInPaymentMethod;->HIPERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 280
    .line 281
    new-instance v13, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 282
    .line 283
    sget-object v14, Lcom/braintreepayments/cardform/utils/CardType;->UNKNOWN:Lcom/braintreepayments/cardform/utils/CardType;

    .line 284
    .line 285
    invoke-virtual {v14}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    const v17, 0x7f080318

    .line 290
    .line 291
    .line 292
    const v18, 0x7f13037d

    .line 293
    .line 294
    .line 295
    const-string v14, "UNKNOWN"

    .line 296
    .line 297
    const/16 v15, 0xd

    .line 298
    .line 299
    invoke-direct/range {v13 .. v18}, Lcom/braintreepayments/api/DropInPaymentMethod;-><init>(Ljava/lang/String;IIII)V

    .line 300
    .line 301
    .line 302
    sput-object v13, Lcom/braintreepayments/api/DropInPaymentMethod;->UNKNOWN:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 303
    .line 304
    filled-new-array/range {v0 .. v13}, [Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, Lcom/braintreepayments/api/DropInPaymentMethod;->$VALUES:[Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 309
    .line 310
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->drawable:I

    .line 5
    .line 6
    iput p4, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->vaultedDrawable:I

    .line 7
    .line 8
    iput p5, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->localizedName:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/DropInPaymentMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/api/DropInPaymentMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/braintreepayments/api/DropInPaymentMethod;->$VALUES:[Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/braintreepayments/api/DropInPaymentMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->drawable:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalizedName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->localizedName:I

    .line 2
    .line 3
    return v0
.end method

.method public getVaultedDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/api/DropInPaymentMethod;->vaultedDrawable:I

    .line 2
    .line 3
    return v0
.end method
