.class public final enum Lcom/yelp/android/model/feed/enums/ActivityType;
.super Ljava/lang/Enum;
.source "ActivityType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/feed/enums/ActivityType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum BOOKMARK:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum CHECK_IN:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum EVENT_CREATED:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum QUICKTIP:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum REVIEW:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum ROTD:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum TALK_POST:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum TRANSACTION_SEARCH:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum USER_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum VIDEO:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum WEEKLY:Lcom/yelp/android/model/feed/enums/ActivityType;

.field public static final enum YNRA:Lcom/yelp/android/model/feed/enums/ActivityType;


# instance fields
.field private final mActivityTypeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/feed/enums/ActivityType;
    .locals 17

    .line 1
    sget-object v1, Lcom/yelp/android/model/feed/enums/ActivityType;->BOOKMARK:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/model/feed/enums/ActivityType;->BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/model/feed/enums/ActivityType;->BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/model/feed/enums/ActivityType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/model/feed/enums/ActivityType;->EVENT_CREATED:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/model/feed/enums/ActivityType;->EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/model/feed/enums/ActivityType;->QUICKTIP:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/model/feed/enums/ActivityType;->REVIEW:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/model/feed/enums/ActivityType;->REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/model/feed/enums/ActivityType;->ROTD:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/model/feed/enums/ActivityType;->TALK_POST:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/model/feed/enums/ActivityType;->TRANSACTION_SEARCH:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/model/feed/enums/ActivityType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/model/feed/enums/ActivityType;->VIDEO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/model/feed/enums/ActivityType;->WEEKLY:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/model/feed/enums/ActivityType;->YNRA:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->BOOKMARK:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "business_photo"

    .line 17
    .line 18
    const-string v3, "BUSINESS_PHOTO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "business_recommendation"

    .line 29
    .line 30
    const-string v3, "BUSINESS_RECOMMENDATION"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->BUSINESS_RECOMMENDATION:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "check_in"

    .line 41
    .line 42
    const-string v3, "CHECK_IN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "event_created"

    .line 53
    .line 54
    const-string v3, "EVENT_CREATED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->EVENT_CREATED:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "event_subscription"

    .line 65
    .line 66
    const-string v3, "EVENT_SUBSCRIPTION"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->EVENT_SUBSCRIPTION:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "quicktip"

    .line 77
    .line 78
    const-string v3, "QUICKTIP"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->QUICKTIP:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "review"

    .line 89
    .line 90
    const-string v3, "REVIEW"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->REVIEW:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "review_draft"

    .line 102
    .line 103
    const-string v3, "REVIEW_DRAFT"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "rotd"

    .line 115
    .line 116
    const-string v3, "ROTD"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->ROTD:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "talk_post"

    .line 128
    .line 129
    const-string v3, "TALK_POST"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->TALK_POST:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "transaction_search"

    .line 141
    .line 142
    const-string v3, "TRANSACTION_SEARCH"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->TRANSACTION_SEARCH:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "user_photo"

    .line 154
    .line 155
    const-string v3, "USER_PHOTO"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "video"

    .line 167
    .line 168
    const-string v3, "VIDEO"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->VIDEO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "weekly"

    .line 180
    .line 181
    const-string v3, "WEEKLY"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->WEEKLY:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "ynra"

    .line 193
    .line 194
    const-string v3, "YNRA"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/ActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->YNRA:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 200
    .line 201
    invoke-static {}, Lcom/yelp/android/model/feed/enums/ActivityType;->$values()[Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->$VALUES:[Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 206
    .line 207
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
    iput-object p3, p0, Lcom/yelp/android/model/feed/enums/ActivityType;->mActivityTypeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feed/enums/ActivityType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/feed/enums/ActivityType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/feed/enums/ActivityType;->$VALUES:[Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/feed/enums/ActivityType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/feed/enums/ActivityType;->mActivityTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
