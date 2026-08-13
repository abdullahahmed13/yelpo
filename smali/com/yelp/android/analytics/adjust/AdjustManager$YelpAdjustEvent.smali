.class public final enum Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;
.super Ljava/lang/Enum;
.source "AdjustManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/analytics/adjust/AdjustManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "YelpAdjustEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum ADS_CLICK_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum ADS_VIEW_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BROWSE_MENU:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_CALL:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_EDIT:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_PHOTO_CLICK:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_PHOTO_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_SHARED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum BUSINESS_VIEW_WEBSITE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum CHECKED_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum COLLECTION_BUSINESS_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum FOOD_ORDER_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum FOOD_ORDER_ITEM_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum JOIN_WAITLIST:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum LOG_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum MAKE_RESERVATION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum RAQ_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum RAQ_QUESTION_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum RAQ_RESPOND_TO_BIZ:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum RAQ_START:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum REVIEW_SAVED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum SAVE_PHOTO:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum SEARCH:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum SIGNED_UP:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum START_REVIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public static final enum START_SESSION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;


# instance fields
.field private mEvent:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;
    .locals 28

    .line 1
    sget-object v1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->ADS_CLICK_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->ADS_VIEW_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_CALL:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_EDIT:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_PHOTO_CLICK:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_PHOTO_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_SHARED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_VIEW_WEBSITE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SAVE_PHOTO:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->CHECKED_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BROWSE_MENU:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->LOG_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_REVIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->REVIEW_SAVED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SEARCH:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SIGNED_UP:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_SESSION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_ITEM_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_QUESTION_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_RESPOND_TO_BIZ:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_START:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->COLLECTION_BUSINESS_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->JOIN_WAITLIST:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->MAKE_RESERVATION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 54
    .line 55
    filled-new-array/range {v1 .. v27}, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "l7gvjs"

    .line 5
    .line 6
    const-string v3, "ADS_CLICK_SPONSORED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->ADS_CLICK_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "h691s8"

    .line 17
    .line 18
    const-string v3, "ADS_VIEW_SPONSORED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->ADS_VIEW_SPONSORED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "fy3o5m"

    .line 29
    .line 30
    const-string v3, "BUSINESS_CALL"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_CALL:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "tzgeus"

    .line 41
    .line 42
    const-string v3, "BUSINESS_EDIT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_EDIT:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "ryorje"

    .line 53
    .line 54
    const-string v3, "BUSINESS_PHOTO_CLICK"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_PHOTO_CLICK:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "6wz5mm"

    .line 65
    .line 66
    const-string v3, "BUSINESS_PHOTO_VIEW"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_PHOTO_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "dxg85m"

    .line 77
    .line 78
    const-string v3, "BUSINESS_SHARED"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_SHARED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "hsa20c"

    .line 89
    .line 90
    const-string v3, "BUSINESS_VIEW"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_VIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "64a08x"

    .line 102
    .line 103
    const-string v3, "BUSINESS_VIEW_WEBSITE"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BUSINESS_VIEW_WEBSITE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "x8cc7k"

    .line 115
    .line 116
    const-string v3, "SAVE_PHOTO"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SAVE_PHOTO:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "lyi71l"

    .line 128
    .line 129
    const-string v3, "CHECKED_IN"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->CHECKED_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "yey6fm"

    .line 141
    .line 142
    const-string v3, "BROWSE_MENU"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->BROWSE_MENU:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "dyael4"

    .line 154
    .line 155
    const-string v3, "LOG_IN"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->LOG_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "eh4do7"

    .line 167
    .line 168
    const-string v3, "START_REVIEW"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_REVIEW:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "8uz0h4"

    .line 180
    .line 181
    const-string v3, "REVIEW_SAVED"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->REVIEW_SAVED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "1jqz5y"

    .line 193
    .line 194
    const-string v3, "SEARCH"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SEARCH:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "ddxego"

    .line 206
    .line 207
    const-string v3, "SIGNED_UP"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->SIGNED_UP:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "olk23y"

    .line 219
    .line 220
    const-string v3, "START_SESSION"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_SESSION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 226
    .line 227
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "iirkmp"

    .line 232
    .line 233
    const-string v3, "FOOD_ORDER_COMPLETE"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 239
    .line 240
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    const-string v2, "hpq8dl"

    .line 245
    .line 246
    const-string v3, "FOOD_ORDER_ITEM_ADDED"

    .line 247
    .line 248
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->FOOD_ORDER_ITEM_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 252
    .line 253
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 254
    .line 255
    const/16 v1, 0x14

    .line 256
    .line 257
    const-string v2, "4kl8sf"

    .line 258
    .line 259
    const-string v3, "RAQ_COMPLETE"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 265
    .line 266
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 267
    .line 268
    const/16 v1, 0x15

    .line 269
    .line 270
    const-string v2, "lxgwbg"

    .line 271
    .line 272
    const-string v3, "RAQ_QUESTION_COMPLETE"

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_QUESTION_COMPLETE:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 278
    .line 279
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 280
    .line 281
    const/16 v1, 0x16

    .line 282
    .line 283
    const-string v2, "gggw5v"

    .line 284
    .line 285
    const-string v3, "RAQ_RESPOND_TO_BIZ"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_RESPOND_TO_BIZ:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 291
    .line 292
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    const-string v2, "d06ean"

    .line 297
    .line 298
    const-string v3, "RAQ_START"

    .line 299
    .line 300
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->RAQ_START:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 304
    .line 305
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 306
    .line 307
    const/16 v1, 0x18

    .line 308
    .line 309
    const-string v2, "s11hn5"

    .line 310
    .line 311
    const-string v3, "COLLECTION_BUSINESS_ADDED"

    .line 312
    .line 313
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->COLLECTION_BUSINESS_ADDED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 317
    .line 318
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 319
    .line 320
    const/16 v1, 0x19

    .line 321
    .line 322
    const-string v2, "v15dw1"

    .line 323
    .line 324
    const-string v3, "JOIN_WAITLIST"

    .line 325
    .line 326
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->JOIN_WAITLIST:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 332
    .line 333
    const/16 v1, 0x1a

    .line 334
    .line 335
    const-string v2, "2co5rh"

    .line 336
    .line 337
    const-string v3, "MAKE_RESERVATION"

    .line 338
    .line 339
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->MAKE_RESERVATION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 343
    .line 344
    invoke-static {}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->$values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->$VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 349
    .line 350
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
    iput-object p3, p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->mEvent:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->$VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAdjustEvent()Lcom/adjust/sdk/AdjustEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/adjust/sdk/AdjustEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->mEvent:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
