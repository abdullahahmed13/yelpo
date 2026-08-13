.class public final enum Lcom/yelp/android/model/feed/enums/FeedItemType;
.super Ljava/lang/Enum;
.source "FeedItemType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/feed/enums/FeedItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum BOOKMARK:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum BOOKMARK_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum BUSINESS_PHOTO_GROUPED_BY_USER_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final CHECK_IN_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum CHECK_IN_GROUPED_BY_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum EVENT_CREATED:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum EVENT_CREATED_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum EVENT_SUBSCRIPTION_GROUPED_BY_EVENT:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final FOLLOWING_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final FRIEND_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final MAIN_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final ME_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final NEARBY_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum RESERVATION_SEARCH:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum REVIEW:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum ROTD:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum UPCOMING_EVENT_GROUPED:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final USER_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum USER_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum USER_PHOTO_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum VIDEO:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum WEEKLY:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public static final enum YNRA:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field private static sFeedTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/model/feed/enums/FeedType;",
            "[",
            "Lcom/yelp/android/model/feed/enums/FeedItemType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mItemTypeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/feed/enums/FeedItemType;
    .locals 22

    .line 1
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->BOOKMARK:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedItemType;->BOOKMARK_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_PHOTO_GROUPED_BY_USER_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/model/feed/enums/FeedItemType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/model/feed/enums/FeedItemType;->CHECK_IN_GROUPED_BY_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_CREATED:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_CREATED_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_SUBSCRIPTION_GROUPED_BY_EVENT:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/model/feed/enums/FeedItemType;->ROTD:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/model/feed/enums/FeedItemType;->RESERVATION_SEARCH:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/model/feed/enums/FeedItemType;->UPCOMING_EVENT_GROUPED:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_PHOTO_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/model/feed/enums/FeedItemType;->VIDEO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/model/feed/enums/FeedItemType;->WEEKLY:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/model/feed/enums/FeedItemType;->YNRA:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bookmark"

    .line 5
    .line 6
    const-string v3, "BOOKMARK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->BOOKMARK:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "bookmark_grouped_by_user"

    .line 17
    .line 18
    const-string v4, "BOOKMARK_GROUPED_BY_USER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->BOOKMARK_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "business_photo"

    .line 29
    .line 30
    const-string v5, "BUSINESS_PHOTO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "business_photo_grouped_by_user_business"

    .line 41
    .line 42
    const-string v6, "BUSINESS_PHOTO_GROUPED_BY_USER_BUSINESS"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_PHOTO_GROUPED_BY_USER_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 48
    .line 49
    new-instance v13, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    const-string v5, "business_recommendation"

    .line 53
    .line 54
    const-string v6, "BUSINESS_RECOMMENDATION"

    .line 55
    .line 56
    invoke-direct {v13, v6, v4, v5}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v13, Lcom/yelp/android/model/feed/enums/FeedItemType;->BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 60
    .line 61
    new-instance v14, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    const-string v5, "check_in"

    .line 65
    .line 66
    const-string v6, "CHECK_IN"

    .line 67
    .line 68
    invoke-direct {v14, v6, v4, v5}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v14, Lcom/yelp/android/model/feed/enums/FeedItemType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 72
    .line 73
    new-instance v15, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    const-string v5, "check_in_grouped_by_business"

    .line 77
    .line 78
    const-string v6, "CHECK_IN_GROUPED_BY_BUSINESS"

    .line 79
    .line 80
    invoke-direct {v15, v6, v4, v5}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v15, Lcom/yelp/android/model/feed/enums/FeedItemType;->CHECK_IN_GROUPED_BY_BUSINESS:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    const-string v6, "event_created"

    .line 89
    .line 90
    const-string v7, "EVENT_CREATED"

    .line 91
    .line 92
    invoke-direct {v4, v7, v5, v6}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_CREATED:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 96
    .line 97
    new-instance v5, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    const-string v7, "event_created_grouped_by_user"

    .line 102
    .line 103
    const-string v8, "EVENT_CREATED_GROUPED_BY_USER"

    .line 104
    .line 105
    invoke-direct {v5, v8, v6, v7}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v5, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_CREATED_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 109
    .line 110
    new-instance v6, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 111
    .line 112
    const/16 v7, 0x9

    .line 113
    .line 114
    const-string v8, "event_subscription"

    .line 115
    .line 116
    const-string v9, "EVENT_SUBSCRIPTION"

    .line 117
    .line 118
    invoke-direct {v6, v9, v7, v8}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v6, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 122
    .line 123
    new-instance v7, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 124
    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    const-string v9, "event_subscription_grouped_by_event"

    .line 128
    .line 129
    const-string v10, "EVENT_SUBSCRIPTION_GROUPED_BY_EVENT"

    .line 130
    .line 131
    invoke-direct {v7, v10, v8, v9}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v7, Lcom/yelp/android/model/feed/enums/FeedItemType;->EVENT_SUBSCRIPTION_GROUPED_BY_EVENT:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 135
    .line 136
    new-instance v8, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 137
    .line 138
    const/16 v9, 0xb

    .line 139
    .line 140
    const-string v10, "review"

    .line 141
    .line 142
    const-string v11, "REVIEW"

    .line 143
    .line 144
    invoke-direct {v8, v11, v9, v10}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 148
    .line 149
    new-instance v9, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 150
    .line 151
    const/16 v10, 0xc

    .line 152
    .line 153
    const-string v11, "review_draft"

    .line 154
    .line 155
    const-string v12, "REVIEW_DRAFT"

    .line 156
    .line 157
    invoke-direct {v9, v12, v10, v11}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v9, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 161
    .line 162
    new-instance v10, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 163
    .line 164
    const/16 v11, 0xd

    .line 165
    .line 166
    const-string v12, "rotd"

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    const-string v0, "ROTD"

    .line 171
    .line 172
    invoke-direct {v10, v0, v11, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v10, Lcom/yelp/android/model/feed/enums/FeedItemType;->ROTD:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 176
    .line 177
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 178
    .line 179
    const/16 v11, 0xe

    .line 180
    .line 181
    const-string v12, "reservation_search"

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    const-string v1, "RESERVATION_SEARCH"

    .line 186
    .line 187
    invoke-direct {v0, v1, v11, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->RESERVATION_SEARCH:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 191
    .line 192
    new-instance v1, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 193
    .line 194
    const/16 v11, 0xf

    .line 195
    .line 196
    const-string v12, "upcoming_event_grouped"

    .line 197
    .line 198
    move-object/from16 v18, v0

    .line 199
    .line 200
    const-string v0, "UPCOMING_EVENT_GROUPED"

    .line 201
    .line 202
    invoke-direct {v1, v0, v11, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->UPCOMING_EVENT_GROUPED:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 206
    .line 207
    move-object v0, v9

    .line 208
    new-instance v9, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 209
    .line 210
    const/16 v11, 0x10

    .line 211
    .line 212
    const-string v12, "user_photo"

    .line 213
    .line 214
    move-object/from16 v19, v0

    .line 215
    .line 216
    const-string v0, "USER_PHOTO"

    .line 217
    .line 218
    invoke-direct {v9, v0, v11, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v9, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 222
    .line 223
    move-object v0, v10

    .line 224
    new-instance v10, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 225
    .line 226
    const/16 v11, 0x11

    .line 227
    .line 228
    const-string v12, "user_photo_grouped_by_user"

    .line 229
    .line 230
    move-object/from16 v20, v0

    .line 231
    .line 232
    const-string v0, "USER_PHOTO_GROUPED_BY_USER"

    .line 233
    .line 234
    invoke-direct {v10, v0, v11, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v10, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_PHOTO_GROUPED_BY_USER:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 238
    .line 239
    new-instance v11, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 240
    .line 241
    const/16 v0, 0x12

    .line 242
    .line 243
    const-string v12, "video"

    .line 244
    .line 245
    move-object/from16 v21, v1

    .line 246
    .line 247
    const-string v1, "VIDEO"

    .line 248
    .line 249
    invoke-direct {v11, v1, v0, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v11, Lcom/yelp/android/model/feed/enums/FeedItemType;->VIDEO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 253
    .line 254
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 255
    .line 256
    const/16 v1, 0x13

    .line 257
    .line 258
    const-string v12, "weekly"

    .line 259
    .line 260
    move-object/from16 v22, v2

    .line 261
    .line 262
    const-string v2, "WEEKLY"

    .line 263
    .line 264
    invoke-direct {v0, v2, v1, v12}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->WEEKLY:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 268
    .line 269
    new-instance v12, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 270
    .line 271
    const/16 v1, 0x14

    .line 272
    .line 273
    const-string v2, "ynra"

    .line 274
    .line 275
    move-object/from16 v23, v0

    .line 276
    .line 277
    const-string v0, "YNRA"

    .line 278
    .line 279
    invoke-direct {v12, v0, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sput-object v12, Lcom/yelp/android/model/feed/enums/FeedItemType;->YNRA:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 283
    .line 284
    invoke-static {}, Lcom/yelp/android/model/feed/enums/FeedItemType;->$values()[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->$VALUES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 289
    .line 290
    move-object/from16 v0, v16

    .line 291
    .line 292
    move-object/from16 v1, v17

    .line 293
    .line 294
    move-object/from16 v16, v21

    .line 295
    .line 296
    move-object/from16 v2, v22

    .line 297
    .line 298
    move-object/from16 v17, v14

    .line 299
    .line 300
    move-object/from16 v21, v19

    .line 301
    .line 302
    move-object/from16 v19, v23

    .line 303
    .line 304
    filled-new-array/range {v0 .. v12}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    move-object/from16 v22, v5

    .line 309
    .line 310
    move-object/from16 v23, v6

    .line 311
    .line 312
    move-object/from16 v24, v7

    .line 313
    .line 314
    move-object v5, v8

    .line 315
    move-object/from16 v26, v11

    .line 316
    .line 317
    move-object v8, v12

    .line 318
    move-object/from16 v11, v16

    .line 319
    .line 320
    move-object/from16 v25, v17

    .line 321
    .line 322
    move-object/from16 v16, v9

    .line 323
    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    sput-object v14, Lcom/yelp/android/model/feed/enums/FeedItemType;->FRIEND_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 327
    .line 328
    move-object v6, v3

    .line 329
    move-object v9, v5

    .line 330
    move-object v7, v13

    .line 331
    move-object/from16 v12, v19

    .line 332
    .line 333
    move-object/from16 v10, v20

    .line 334
    .line 335
    move-object v5, v2

    .line 336
    move-object v13, v8

    .line 337
    move-object/from16 v8, v18

    .line 338
    .line 339
    filled-new-array/range {v5 .. v13}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v3, v5

    .line 344
    move-object v5, v9

    .line 345
    move-object v12, v13

    .line 346
    move-object v10, v7

    .line 347
    sput-object v2, Lcom/yelp/android/model/feed/enums/FeedItemType;->NEARBY_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 348
    .line 349
    move-object v13, v2

    .line 350
    move-object v2, v3

    .line 351
    move-object v8, v5

    .line 352
    move-object v3, v6

    .line 353
    move-object/from16 v5, v22

    .line 354
    .line 355
    move-object/from16 v6, v23

    .line 356
    .line 357
    move-object/from16 v7, v24

    .line 358
    .line 359
    move-object/from16 v9, v26

    .line 360
    .line 361
    move-object/from16 v22, v10

    .line 362
    .line 363
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sput-object v10, Lcom/yelp/android/model/feed/enums/FeedItemType;->FOLLOWING_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 368
    .line 369
    move-object/from16 v23, v0

    .line 370
    .line 371
    move-object/from16 v24, v1

    .line 372
    .line 373
    move-object/from16 v0, v25

    .line 374
    .line 375
    filled-new-array {v0, v15}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sput-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->CHECK_IN_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 380
    .line 381
    move-object/from16 v27, v11

    .line 382
    .line 383
    move-object v11, v7

    .line 384
    move-object v7, v15

    .line 385
    move-object/from16 v15, v27

    .line 386
    .line 387
    move-object/from16 v29, v1

    .line 388
    .line 389
    move-object/from16 v28, v10

    .line 390
    .line 391
    move-object/from16 v27, v13

    .line 392
    .line 393
    move-object/from16 v1, v23

    .line 394
    .line 395
    move-object v10, v6

    .line 396
    move-object v13, v8

    .line 397
    move-object v6, v0

    .line 398
    move-object v8, v4

    .line 399
    move-object v0, v14

    .line 400
    move-object/from16 v14, v20

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    move-object/from16 v20, v12

    .line 404
    .line 405
    move-object/from16 v12, v18

    .line 406
    .line 407
    move-object v3, v2

    .line 408
    move-object/from16 v18, v9

    .line 409
    .line 410
    move-object/from16 v2, v24

    .line 411
    .line 412
    move-object v9, v5

    .line 413
    move-object/from16 v5, v22

    .line 414
    .line 415
    filled-new-array/range {v1 .. v20}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move-object/from16 v16, v1

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    move-object v2, v3

    .line 423
    move-object v3, v4

    .line 424
    move-object v4, v6

    .line 425
    move-object v5, v13

    .line 426
    move-object/from16 v8, v20

    .line 427
    .line 428
    sput-object v9, Lcom/yelp/android/model/feed/enums/FeedItemType;->MAIN_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 429
    .line 430
    move-object v10, v0

    .line 431
    move-object/from16 v0, v16

    .line 432
    .line 433
    move-object/from16 v7, v18

    .line 434
    .line 435
    move-object/from16 v6, v21

    .line 436
    .line 437
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    sput-object v8, Lcom/yelp/android/model/feed/enums/FeedItemType;->ME_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 442
    .line 443
    move-object/from16 v6, v18

    .line 444
    .line 445
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_FEED_ITEM_TYPES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 450
    .line 451
    new-instance v1, Landroid/util/ArrayMap;

    .line 452
    .line 453
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 454
    .line 455
    .line 456
    sput-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 457
    .line 458
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->NEARBY:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 459
    .line 460
    move-object/from16 v13, v27

    .line 461
    .line 462
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 466
    .line 467
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->FRIEND:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 468
    .line 469
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 473
    .line 474
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->FOLLOWING:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 475
    .line 476
    move-object/from16 v3, v28

    .line 477
    .line 478
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 482
    .line 483
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 484
    .line 485
    move-object/from16 v3, v29

    .line 486
    .line 487
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 491
    .line 492
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 493
    .line 494
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 498
    .line 499
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 500
    .line 501
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 505
    .line 506
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 507
    .line 508
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/feed/enums/FeedItemType;->mItemTypeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getFeedItemTypes(Lcom/yelp/android/model/feed/enums/FeedType;)[Lcom/yelp/android/model/feed/enums/FeedItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->sFeedTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feed/enums/FeedItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/feed/enums/FeedItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/feed/enums/FeedItemType;->$VALUES:[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/feed/enums/FeedItemType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/feed/enums/FeedItemType;->mItemTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
