.class public final enum Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
.super Ljava/lang/Enum;
.source "FeedEventIriType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/feed/FeedEventIriType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_BOOKMARK:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_BUSINESS:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_CHECK_IN_COMMENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_EVENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_HOT_AND_NEW:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_MEDIA_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_USER:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

.field public static final enum FEED_VOTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;


# instance fields
.field private final mCheckInEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mFollowingEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mFriendEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mMainEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mMeEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mNearbyEventIri:Lcom/yelp/android/analytics/iris/EventIri;

.field private final mUserEventIri:Lcom/yelp/android/analytics/iris/EventIri;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_USER:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BUSINESS:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_EVENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_HOT_AND_NEW:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_MEDIA_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_VOTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_CHECK_IN_COMMENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BOOKMARK:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbySelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 16
    .line 17
    const-string v1, "FEED_SELECTED"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    const-string v2, "FEED_USER"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_USER:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 50
    .line 51
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 54
    .line 55
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 60
    .line 61
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 64
    .line 65
    const-string v3, "FEED_BUSINESS"

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BUSINESS:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 76
    .line 77
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 78
    .line 79
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 80
    .line 81
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 82
    .line 83
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 84
    .line 85
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 86
    .line 87
    const-string v4, "FEED_EVENT"

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_EVENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 97
    .line 98
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 99
    .line 100
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 101
    .line 102
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 103
    .line 104
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 105
    .line 106
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 107
    .line 108
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserHotAndNew:Lcom/yelp/android/analytics/iris/EventIri;

    .line 109
    .line 110
    const-string v5, "FEED_HOT_AND_NEW"

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 115
    .line 116
    .line 117
    sput-object v4, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_HOT_AND_NEW:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 118
    .line 119
    new-instance v5, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 120
    .line 121
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 122
    .line 123
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 124
    .line 125
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 126
    .line 127
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 128
    .line 129
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 130
    .line 131
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserMediaSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 132
    .line 133
    const-string v6, "FEED_MEDIA_SEEN"

    .line 134
    .line 135
    const/4 v7, 0x5

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 138
    .line 139
    .line 140
    sput-object v5, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_MEDIA_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 141
    .line 142
    new-instance v6, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 143
    .line 144
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 145
    .line 146
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 147
    .line 148
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbySeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 149
    .line 150
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 151
    .line 152
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 153
    .line 154
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 155
    .line 156
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 157
    .line 158
    const-string v7, "FEED_SEEN"

    .line 159
    .line 160
    const/4 v8, 0x6

    .line 161
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 162
    .line 163
    .line 164
    sput-object v6, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 165
    .line 166
    new-instance v7, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 167
    .line 168
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 169
    .line 170
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 171
    .line 172
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 173
    .line 174
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 175
    .line 176
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 177
    .line 178
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 179
    .line 180
    sget-object v16, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserVoted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 181
    .line 182
    const-string v8, "FEED_VOTED"

    .line 183
    .line 184
    const/4 v9, 0x7

    .line 185
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 186
    .line 187
    .line 188
    sput-object v7, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_VOTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 189
    .line 190
    new-instance v8, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 191
    .line 192
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 193
    .line 194
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 195
    .line 196
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 197
    .line 198
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 199
    .line 200
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 201
    .line 202
    sget-object v16, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 203
    .line 204
    sget-object v17, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 205
    .line 206
    const-string v9, "FEED_CHECK_IN_COMMENT"

    .line 207
    .line 208
    const/16 v10, 0x8

    .line 209
    .line 210
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 211
    .line 212
    .line 213
    sput-object v8, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_CHECK_IN_COMMENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 214
    .line 215
    new-instance v9, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 216
    .line 217
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->FeedMainBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 218
    .line 219
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->FeedFriendBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 220
    .line 221
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 222
    .line 223
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->FeedFollowingBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 224
    .line 225
    sget-object v16, Lcom/yelp/android/analytics/iris/EventIri;->FeedCheckInsBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 226
    .line 227
    sget-object v17, Lcom/yelp/android/analytics/iris/EventIri;->FeedMeBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 228
    .line 229
    sget-object v18, Lcom/yelp/android/analytics/iris/EventIri;->FeedUserBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 230
    .line 231
    const-string v10, "FEED_BOOKMARK"

    .line 232
    .line 233
    const/16 v11, 0x9

    .line 234
    .line 235
    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 236
    .line 237
    .line 238
    sput-object v9, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BOOKMARK:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 239
    .line 240
    invoke-static {}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->$values()[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->$VALUES:[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 245
    .line 246
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mMainEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mFriendEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mNearbyEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mFollowingEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mCheckInEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mMeEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mUserEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->$VALUES:[Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mUserEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mMeEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mCheckInEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mFollowingEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mNearbyEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mFriendEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->mMainEventIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
