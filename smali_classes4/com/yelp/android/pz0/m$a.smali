.class public final synthetic Lcom/yelp/android/pz0/m$a;
.super Ljava/lang/Object;
.source "CookbookExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pz0/m;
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


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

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
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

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
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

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
    sput-object v0, Lcom/yelp/android/pz0/m$a;->a:[I

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    :try_start_2
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    :catch_2
    :try_start_3
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 50
    .line 51
    :catch_3
    const/4 v3, 0x3

    .line 52
    :try_start_4
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->STANDARD:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    :catch_4
    sput-object v0, Lcom/yelp/android/pz0/m$a;->b:[I

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v0, v0

    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    :try_start_5
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aput v1, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 76
    .line 77
    :catch_5
    :try_start_6
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->PRIMARY_HEADER:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    aput v2, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->SECONDARY:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput v3, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 92
    .line 93
    :catch_7
    const/4 v4, 0x4

    .line 94
    :try_start_8
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->SECONDARY_BIZ:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    aput v4, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 101
    .line 102
    :catch_8
    const/4 v5, 0x5

    .line 103
    :try_start_9
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->TERTIARY:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    aput v5, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 110
    .line 111
    :catch_9
    :try_start_a
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->TERTIARY_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v7, 0x6

    .line 118
    aput v7, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 119
    .line 120
    :catch_a
    sput-object v0, Lcom/yelp/android/pz0/m$a;->c:[I

    .line 121
    .line 122
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    array-length v0, v0

    .line 127
    new-array v0, v0, [I

    .line 128
    .line 129
    :try_start_b
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    aput v1, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 136
    .line 137
    :catch_b
    :try_start_c
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    aput v2, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 144
    .line 145
    :catch_c
    :try_start_d
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    aput v3, v0, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 152
    .line 153
    :catch_d
    :try_start_e
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    aput v4, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 160
    .line 161
    :catch_e
    :try_start_f
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL_EQUALLY:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    aput v5, v0, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    sput-object v0, Lcom/yelp/android/pz0/m$a;->d:[I

    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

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
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->ROUNDED:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    aput v1, v0, v5
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 185
    .line 186
    :catch_10
    :try_start_11
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->SQUARED:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    aput v2, v0, v5
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 193
    .line 194
    :catch_11
    sput-object v0, Lcom/yelp/android/pz0/m$a;->e:[I

    .line 195
    .line 196
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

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
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->EXTRA_SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    aput v1, v0, v5
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 210
    .line 211
    :catch_12
    :try_start_13
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    aput v2, v0, v5
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 218
    .line 219
    :catch_13
    :try_start_14
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    aput v3, v0, v5
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 226
    .line 227
    :catch_14
    :try_start_15
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    aput v4, v0, v5
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 234
    .line 235
    :catch_15
    sput-object v0, Lcom/yelp/android/pz0/m$a;->f:[I

    .line 236
    .line 237
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    array-length v0, v0

    .line 242
    new-array v0, v0, [I

    .line 243
    .line 244
    :try_start_16
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    aput v1, v0, v4
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 251
    .line 252
    :catch_16
    :try_start_17
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    aput v2, v0, v4
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 259
    .line 260
    :catch_17
    sput-object v0, Lcom/yelp/android/pz0/m$a;->g:[I

    .line 261
    .line 262
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    array-length v0, v0

    .line 267
    new-array v0, v0, [I

    .line 268
    .line 269
    :try_start_18
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    aput v1, v0, v4
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 276
    .line 277
    :catch_18
    :try_start_19
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    aput v2, v0, v4
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 284
    .line 285
    :catch_19
    :try_start_1a
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    aput v3, v0, v4
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 292
    .line 293
    :catch_1a
    sput-object v0, Lcom/yelp/android/pz0/m$a;->h:[I

    .line 294
    .line 295
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->values()[Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    array-length v0, v0

    .line 300
    new-array v0, v0, [I

    .line 301
    .line 302
    :try_start_1b
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    aput v1, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 309
    .line 310
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->SECONDARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 317
    .line 318
    :catch_1c
    sput-object v0, Lcom/yelp/android/pz0/m$a;->i:[I

    .line 319
    .line 320
    return-void
.end method
