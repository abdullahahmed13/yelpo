.class public final enum Lcom/yelp/android/model/notifications/enums/NotificationType;
.super Ljava/lang/Enum;
.source "NotificationType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/notifications/enums/NotificationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Badge:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Business:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Compliments:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Events:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum PhotoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Project:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum ProjectReport:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum ReviewFeedback:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Royalty:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum Unknown:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public static final enum VideoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;


# instance fields
.field final mIdentifiers:[Ljava/lang/String;

.field private final mShouldBeLoggedIn:Z


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/notifications/enums/NotificationType;
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Unknown:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/notifications/enums/NotificationType;->Badge:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/notifications/enums/NotificationType;->Royalty:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/notifications/enums/NotificationType;->PhotoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/notifications/enums/NotificationType;->VideoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/notifications/enums/NotificationType;->Compliments:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/notifications/enums/NotificationType;->Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/model/notifications/enums/NotificationType;->ReviewFeedback:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/model/notifications/enums/NotificationType;->Business:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/model/notifications/enums/NotificationType;->Events:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/model/notifications/enums/NotificationType;->Project:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 24
    .line 25
    sget-object v12, Lcom/yelp/android/model/notifications/enums/NotificationType;->ProjectReport:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "Unknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Unknown:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 14
    .line 15
    const-string v2, "check_in"

    .line 16
    .line 17
    const-string v3, "check_ins"

    .line 18
    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "Checkin"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 32
    .line 33
    const-string v2, "badge"

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Badge"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Badge:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 48
    .line 49
    const-string v2, "profile"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "Royalty"

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Royalty:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 64
    .line 65
    const-string v2, "biz_photos"

    .line 66
    .line 67
    const-string v3, "photo"

    .line 68
    .line 69
    const-string v5, "alerts"

    .line 70
    .line 71
    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "PhotoLikes"

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->PhotoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 84
    .line 85
    const-string v2, "biz_videos"

    .line 86
    .line 87
    filled-new-array {v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "VideoLikes"

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->VideoLikes:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 100
    .line 101
    const-string v2, "compliments"

    .line 102
    .line 103
    filled-new-array {v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "Compliments"

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Compliments:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 116
    .line 117
    const-string v2, "message"

    .line 118
    .line 119
    filled-new-array {v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "Messages"

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 132
    .line 133
    const-string v2, "reviews"

    .line 134
    .line 135
    filled-new-array {v2}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "ReviewFeedback"

    .line 140
    .line 141
    const/16 v5, 0x8

    .line 142
    .line 143
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->ReviewFeedback:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 149
    .line 150
    const-string v2, "biz"

    .line 151
    .line 152
    filled-new-array {v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "Business"

    .line 157
    .line 158
    const/16 v5, 0x9

    .line 159
    .line 160
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Business:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 166
    .line 167
    const-string v1, "events"

    .line 168
    .line 169
    filled-new-array {v1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "Events"

    .line 174
    .line 175
    const/16 v3, 0xa

    .line 176
    .line 177
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Events:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 181
    .line 182
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 183
    .line 184
    const-string v1, "project"

    .line 185
    .line 186
    filled-new-array {v1}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "Project"

    .line 191
    .line 192
    const/16 v3, 0xb

    .line 193
    .line 194
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Project:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 200
    .line 201
    const-string v1, "report_project"

    .line 202
    .line 203
    filled-new-array {v1}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "ProjectReport"

    .line 208
    .line 209
    const/16 v3, 0xc

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->ProjectReport:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 215
    .line 216
    invoke-static {}, Lcom/yelp/android/model/notifications/enums/NotificationType;->$values()[Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->$VALUES:[Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 221
    .line 222
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;IZ[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lcom/yelp/android/model/notifications/enums/NotificationType;->mShouldBeLoggedIn:Z

    .line 4
    iput-object p4, p0, Lcom/yelp/android/model/notifications/enums/NotificationType;->mIdentifiers:[Ljava/lang/String;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yelp/android/model/notifications/enums/NotificationType;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;)V

    return-void
.end method

.method public static typeFromString(Ljava/lang/String;)Lcom/yelp/android/model/notifications/enums/NotificationType;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/model/notifications/enums/NotificationType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static typeFromUri(Ljava/util/List;)Lcom/yelp/android/model/notifications/enums/NotificationType;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/model/notifications/enums/NotificationType;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/model/notifications/enums/NotificationType;->values()[Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-object v5, v4, Lcom/yelp/android/model/notifications/enums/NotificationType;->mIdentifiers:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v6, v5

    .line 15
    move v7, v2

    .line 16
    :goto_1
    if-ge v7, v6, :cond_1

    .line 17
    .line 18
    aget-object v8, v5, v7

    .line 19
    .line 20
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Unknown:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/notifications/enums/NotificationType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/notifications/enums/NotificationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->$VALUES:[Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/notifications/enums/NotificationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public shouldBeLoggedIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/notifications/enums/NotificationType;->mShouldBeLoggedIn:Z

    .line 2
    .line 3
    return v0
.end method
