.class public final synthetic Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;
.super Ljava/lang/Object;
.source "HomeComponentsV2ModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;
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


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->values()[Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v2, Lcom/yelp/android/home/model/SupportedHomeComponentType;->CHAOS_HOME_COMPONENT:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v3, Lcom/yelp/android/home/model/SupportedHomeComponentType;->BANNER:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v4, Lcom/yelp/android/home/model/SupportedHomeComponentType;->CONTRIBUTION_CAROUSEL:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v5, Lcom/yelp/android/home/model/SupportedHomeComponentType;->GROUP_SECTION_HEADER:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v6, Lcom/yelp/android/home/model/SupportedHomeComponentType;->FEED_ITEM:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sget-object v7, Lcom/yelp/android/home/model/SupportedHomeComponentType;->PROTOTYPE:Lcom/yelp/android/home/model/SupportedHomeComponentType;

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
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->a:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->values()[Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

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
    sget-object v7, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_VISITS_SURVEY:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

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
    sget-object v7, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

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
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->b:[I

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->values()[Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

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
    sget-object v7, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->DISMISS:Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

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
    sget-object v7, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->HIDE:Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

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
    sget-object v7, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->OPEN_URL:Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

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
    sget-object v7, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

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
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->c:[I

    .line 129
    .line 130
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    array-length v0, v0

    .line 135
    new-array v0, v0, [I

    .line 136
    .line 137
    :try_start_c
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->UI_CONTENT_ROW:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    aput v1, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 144
    .line 145
    :catch_c
    :try_start_d
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->FEED_ITEM_IMAGE:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    aput v2, v0, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 152
    .line 153
    :catch_d
    :try_start_e
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->FULL_WIDTH_BUTTON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aput v3, v0, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 160
    .line 161
    :catch_e
    :try_start_f
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->HOME_FEED_OVERLAID_IMAGE:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    aput v4, v0, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    :try_start_10
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->HOME_FEED_OVERLAID_VIDEO:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aput v5, v0, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 176
    .line 177
    :catch_10
    :try_start_11
    sget-object v7, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->SEPARATOR:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    aput v6, v0, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 184
    .line 185
    :catch_11
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->d:[I

    .line 186
    .line 187
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    array-length v0, v0

    .line 192
    new-array v0, v0, [I

    .line 193
    .line 194
    :try_start_12
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->FORMATTED_TEXT:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    aput v1, v0, v6
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 201
    .line 202
    :catch_12
    :try_start_13
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->ICON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    aput v2, v0, v6
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 209
    .line 210
    :catch_13
    :try_start_14
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->STACKED_AVATARS:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    aput v3, v0, v6
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 217
    .line 218
    :catch_14
    :try_start_15
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->IMAGE_CAPTION:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    aput v4, v0, v6
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 225
    .line 226
    :catch_15
    :try_start_16
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->REVIEW_RIBBON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    aput v5, v0, v6
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 233
    .line 234
    :catch_16
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->e:[I

    .line 235
    .line 236
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    array-length v0, v0

    .line 241
    new-array v0, v0, [I

    .line 242
    .line 243
    :try_start_17
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->URL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    aput v1, v0, v5
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 250
    .line 251
    :catch_17
    :try_start_18
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->BOTTOM_MODAL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    aput v2, v0, v5
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 258
    .line 259
    :catch_18
    :try_start_19
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->OPEN_BIZ_STORY:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    aput v3, v0, v5
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 266
    .line 267
    :catch_19
    :try_start_1a
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->EXPAND_ROW:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    aput v4, v0, v5
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 274
    .line 275
    :catch_1a
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->f:[I

    .line 276
    .line 277
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    array-length v0, v0

    .line 282
    new-array v0, v0, [I

    .line 283
    .line 284
    :try_start_1b
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->SAVE_TO_COLLECTION:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    aput v1, v0, v4
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 291
    .line 292
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->LIKE_BIZ_POST:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 299
    .line 300
    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->NO_ACTION_LIKE:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    aput v3, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 307
    .line 308
    :catch_1d
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->g:[I

    .line 309
    .line 310
    return-void
.end method
