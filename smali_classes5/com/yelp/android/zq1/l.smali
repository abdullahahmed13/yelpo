.class public final synthetic Lcom/yelp/android/zq1/l;
.super Ljava/lang/Object;
.source "Mappers.kt"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/shared/type/VideoPlaybackState;->values()[Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v2, Lcom/yelp/android/shared/type/VideoPlaybackState;->DELETED:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v3, Lcom/yelp/android/shared/type/VideoPlaybackState;->ENCODING:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v4, Lcom/yelp/android/shared/type/VideoPlaybackState;->ERROR:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v5, Lcom/yelp/android/shared/type/VideoPlaybackState;->NON_APPLICABLE:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v6, Lcom/yelp/android/shared/type/VideoPlaybackState;->READY:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sget-object v7, Lcom/yelp/android/shared/type/VideoPlaybackState;->UNKNOWN__:Lcom/yelp/android/shared/type/VideoPlaybackState;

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
    sput-object v0, Lcom/yelp/android/zq1/l;->a:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/shared/type/QuoteType;->values()[Lcom/yelp/android/shared/type/QuoteType;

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
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->FIXED:Lcom/yelp/android/shared/type/QuoteType;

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
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->RANGE:Lcom/yelp/android/shared/type/QuoteType;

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
    :try_start_8
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    aput v3, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 94
    .line 95
    :catch_8
    :try_start_9
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    aput v4, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 102
    .line 103
    :catch_9
    :try_start_a
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aput v5, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 110
    .line 111
    :catch_a
    :try_start_b
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/shared/type/QuoteType;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    aput v6, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 118
    .line 119
    :catch_b
    :try_start_c
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->DECLINED:Lcom/yelp/android/shared/type/QuoteType;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x7

    .line 126
    aput v7, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 127
    .line 128
    :catch_c
    :try_start_d
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->DOESNT_PROVIDE_SERVICE_OFFERING:Lcom/yelp/android/shared/type/QuoteType;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    aput v7, v0, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 137
    .line 138
    :catch_d
    :try_start_e
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->DOESNT_SERVE_AREA:Lcom/yelp/android/shared/type/QuoteType;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/16 v7, 0x9

    .line 145
    .line 146
    aput v7, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 147
    .line 148
    :catch_e
    :try_start_f
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->SCHEDULING_CONFLICT:Lcom/yelp/android/shared/type/QuoteType;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/16 v7, 0xa

    .line 155
    .line 156
    aput v7, v0, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 157
    .line 158
    :catch_f
    :try_start_10
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->UNKNOWN__:Lcom/yelp/android/shared/type/QuoteType;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/16 v7, 0xb

    .line 165
    .line 166
    aput v7, v0, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 167
    .line 168
    :catch_10
    sput-object v0, Lcom/yelp/android/zq1/l;->b:[I

    .line 169
    .line 170
    invoke-static {}, Lcom/yelp/android/shared/type/PaymentFrequency;->values()[Lcom/yelp/android/shared/type/PaymentFrequency;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    array-length v0, v0

    .line 175
    new-array v0, v0, [I

    .line 176
    .line 177
    :try_start_11
    sget-object v6, Lcom/yelp/android/shared/type/PaymentFrequency;->HOURLY:Lcom/yelp/android/shared/type/PaymentFrequency;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    aput v1, v0, v6
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 184
    .line 185
    :catch_11
    :try_start_12
    sget-object v6, Lcom/yelp/android/shared/type/PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/shared/type/PaymentFrequency;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    aput v2, v0, v6
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 192
    .line 193
    :catch_12
    sput-object v0, Lcom/yelp/android/zq1/l;->c:[I

    .line 194
    .line 195
    invoke-static {}, Lcom/yelp/android/shared/type/SchedulingStatus;->values()[Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    array-length v0, v0

    .line 200
    new-array v0, v0, [I

    .line 201
    .line 202
    :try_start_13
    sget-object v6, Lcom/yelp/android/shared/type/SchedulingStatus;->DECLINED:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    aput v1, v0, v6
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 209
    .line 210
    :catch_13
    :try_start_14
    sget-object v6, Lcom/yelp/android/shared/type/SchedulingStatus;->CANCELED:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    aput v2, v0, v6
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 217
    .line 218
    :catch_14
    :try_start_15
    sget-object v6, Lcom/yelp/android/shared/type/SchedulingStatus;->PENDING:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    aput v3, v0, v6
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 225
    .line 226
    :catch_15
    :try_start_16
    sget-object v6, Lcom/yelp/android/shared/type/SchedulingStatus;->BOOKED:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    aput v4, v0, v6
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 233
    .line 234
    :catch_16
    :try_start_17
    sget-object v4, Lcom/yelp/android/shared/type/SchedulingStatus;->UNKNOWN__:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    aput v5, v0, v4
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 241
    .line 242
    :catch_17
    sput-object v0, Lcom/yelp/android/zq1/l;->d:[I

    .line 243
    .line 244
    invoke-static {}, Lcom/yelp/android/shared/type/MeetingPlace;->values()[Lcom/yelp/android/shared/type/MeetingPlace;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    array-length v0, v0

    .line 249
    new-array v0, v0, [I

    .line 250
    .line 251
    :try_start_18
    sget-object v4, Lcom/yelp/android/shared/type/MeetingPlace;->BUSINESS_TO_CONSUMER:Lcom/yelp/android/shared/type/MeetingPlace;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    aput v1, v0, v4
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 258
    .line 259
    :catch_18
    :try_start_19
    sget-object v1, Lcom/yelp/android/shared/type/MeetingPlace;->CONSUMER_TO_BUSINESS:Lcom/yelp/android/shared/type/MeetingPlace;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 266
    .line 267
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/yelp/android/shared/type/MeetingPlace;->THIRD_PARTY_LOCATION:Lcom/yelp/android/shared/type/MeetingPlace;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    aput v3, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 274
    .line 275
    :catch_1a
    sput-object v0, Lcom/yelp/android/zq1/l;->e:[I

    .line 276
    .line 277
    return-void
.end method
