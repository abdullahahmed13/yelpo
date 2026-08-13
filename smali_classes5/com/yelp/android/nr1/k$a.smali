.class public final synthetic Lcom/yelp/android/nr1/k$a;
.super Ljava/lang/Object;
.source "MessagingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nr1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I

.field public static final synthetic g:[I

.field public static final synthetic h:[I

.field public static final synthetic i:[I

.field public static final synthetic j:[I

.field public static final synthetic k:[I

.field public static final synthetic l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->values()[Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    sput-object v0, Lcom/yelp/android/nr1/k$a;->a:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;->values()[Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v0, v0

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    :try_start_6
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aput v1, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 78
    .line 79
    :catch_6
    :try_start_7
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;->HOURLY:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aput v2, v0, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 86
    .line 87
    :catch_7
    sput-object v0, Lcom/yelp/android/nr1/k$a;->b:[I

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->values()[Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v0, v0

    .line 94
    new-array v0, v0, [I

    .line 95
    .line 96
    :try_start_8
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    aput v1, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 103
    .line 104
    :catch_8
    :try_start_9
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    aput v2, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 111
    .line 112
    :catch_9
    :try_start_a
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    aput v3, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 119
    .line 120
    :catch_a
    :try_start_b
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    aput v4, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 127
    .line 128
    :catch_b
    :try_start_c
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    aput v5, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 135
    .line 136
    :catch_c
    :try_start_d
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    aput v6, v0, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 143
    .line 144
    :catch_d
    sput-object v0, Lcom/yelp/android/nr1/k$a;->c:[I

    .line 145
    .line 146
    invoke-static {}, Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;->values()[Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    array-length v0, v0

    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    :try_start_e
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;->HOURLY:Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aput v1, v0, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 160
    .line 161
    :catch_e
    :try_start_f
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    aput v2, v0, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    sput-object v0, Lcom/yelp/android/nr1/k$a;->d:[I

    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->values()[Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    array-length v0, v0

    .line 176
    new-array v0, v0, [I

    .line 177
    .line 178
    :try_start_10
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->ENTIRE_PROJECT:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    aput v1, v0, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 185
    .line 186
    :catch_10
    :try_start_11
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->HOURLY:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    aput v2, v0, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 193
    .line 194
    :catch_11
    sput-object v0, Lcom/yelp/android/nr1/k$a;->e:[I

    .line 195
    .line 196
    invoke-static {}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->values()[Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    array-length v0, v0

    .line 201
    new-array v0, v0, [I

    .line 202
    .line 203
    :try_start_12
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->FIXED:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    aput v1, v0, v7
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 210
    .line 211
    :catch_12
    :try_start_13
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->RANGE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    aput v2, v0, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 218
    .line 219
    :catch_13
    :try_start_14
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    aput v3, v0, v7
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 226
    .line 227
    :catch_14
    :try_start_15
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    aput v4, v0, v7
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 234
    .line 235
    :catch_15
    :try_start_16
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    aput v5, v0, v7
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 242
    .line 243
    :catch_16
    :try_start_17
    sget-object v7, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->UNABLE_TO_SERVICE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    aput v6, v0, v7
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 250
    .line 251
    :catch_17
    sput-object v0, Lcom/yelp/android/nr1/k$a;->f:[I

    .line 252
    .line 253
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->values()[Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    array-length v0, v0

    .line 258
    new-array v0, v0, [I

    .line 259
    .line 260
    :try_start_18
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    aput v1, v0, v7
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 267
    .line 268
    :catch_18
    :try_start_19
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->HOURLY:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    aput v2, v0, v7
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 275
    .line 276
    :catch_19
    sput-object v0, Lcom/yelp/android/nr1/k$a;->g:[I

    .line 277
    .line 278
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->values()[Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    array-length v0, v0

    .line 283
    new-array v0, v0, [I

    .line 284
    .line 285
    :try_start_1a
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    aput v1, v0, v7
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 292
    .line 293
    :catch_1a
    :try_start_1b
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    aput v2, v0, v7
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 300
    .line 301
    :catch_1b
    :try_start_1c
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    aput v3, v0, v7
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 308
    .line 309
    :catch_1c
    :try_start_1d
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    aput v4, v0, v7
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 316
    .line 317
    :catch_1d
    :try_start_1e
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    aput v5, v0, v7
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 324
    .line 325
    :catch_1e
    :try_start_1f
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    aput v6, v0, v7
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 332
    .line 333
    :catch_1f
    sput-object v0, Lcom/yelp/android/nr1/k$a;->h:[I

    .line 334
    .line 335
    invoke-static {}, Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;->values()[Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    array-length v0, v0

    .line 340
    new-array v0, v0, [I

    .line 341
    .line 342
    :try_start_20
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;->CONSUMER_TO_BUSINESS:Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    aput v1, v0, v7
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 349
    .line 350
    :catch_20
    :try_start_21
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;->BUSINESS_TO_CONSUMER:Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    aput v2, v0, v7
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 357
    .line 358
    :catch_21
    sput-object v0, Lcom/yelp/android/nr1/k$a;->i:[I

    .line 359
    .line 360
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->values()[Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    array-length v0, v0

    .line 365
    new-array v0, v0, [I

    .line 366
    .line 367
    :try_start_22
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->CONSUMER_TO_BUSINESS:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    aput v1, v0, v7
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 374
    .line 375
    :catch_22
    :try_start_23
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->BUSINESS_TO_CONSUMER:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    aput v2, v0, v7
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 382
    .line 383
    :catch_23
    sput-object v0, Lcom/yelp/android/nr1/k$a;->j:[I

    .line 384
    .line 385
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->values()[Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    array-length v0, v0

    .line 390
    new-array v0, v0, [I

    .line 391
    .line 392
    :try_start_24
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    aput v1, v0, v7
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 399
    .line 400
    :catch_24
    :try_start_25
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    aput v2, v0, v7
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 407
    .line 408
    :catch_25
    :try_start_26
    sget-object v7, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    aput v3, v0, v7
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 415
    .line 416
    :catch_26
    :try_start_27
    sget-object v3, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    aput v4, v0, v3
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 423
    .line 424
    :catch_27
    :try_start_28
    sget-object v3, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    aput v5, v0, v3
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 431
    .line 432
    :catch_28
    :try_start_29
    sget-object v3, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    aput v6, v0, v3
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 439
    .line 440
    :catch_29
    sput-object v0, Lcom/yelp/android/nr1/k$a;->k:[I

    .line 441
    .line 442
    invoke-static {}, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->values()[Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    array-length v0, v0

    .line 447
    new-array v0, v0, [I

    .line 448
    .line 449
    :try_start_2a
    sget-object v3, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->BusinessToConsumer:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 456
    .line 457
    :catch_2a
    :try_start_2b
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->ConsumerToBusiness:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 464
    .line 465
    :catch_2b
    sput-object v0, Lcom/yelp/android/nr1/k$a;->l:[I

    .line 466
    .line 467
    return-void
.end method
