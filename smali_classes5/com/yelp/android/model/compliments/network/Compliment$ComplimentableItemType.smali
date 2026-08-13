.class public final enum Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
.super Ljava/lang/Enum;
.source "Compliment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/compliments/network/Compliment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ComplimentableItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum BIZ_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum EVENT_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum QUICK_TIP:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum REVIEW:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum USER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public static final enum USER_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;


# instance fields
.field public final mKey:Ljava/lang/String;

.field private final mToAnotherFemaleUser:I

.field private final mToAnotherMaleUser:I

.field private final mToLoggedInFemaleUser:I

.field private final mToLoggedInMaleUser:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->REVIEW:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->BIZ_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->USER_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->QUICK_TIP:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->EVENT_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->USER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 2
    .line 3
    const v6, 0x7f1305a3

    .line 4
    .line 5
    .line 6
    const-string v7, "review_id"

    .line 7
    .line 8
    const-string v1, "REVIEW"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f1305a0

    .line 12
    .line 13
    .line 14
    const v4, 0x7f1305a1

    .line 15
    .line 16
    .line 17
    const v5, 0x7f1305a2

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->REVIEW:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 26
    .line 27
    const v7, 0x7f130597

    .line 28
    .line 29
    .line 30
    const-string v8, "biz_photo_id"

    .line 31
    .line 32
    const-string v2, "BIZ_PHOTO"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const v4, 0x7f130594

    .line 36
    .line 37
    .line 38
    const v5, 0x7f130595

    .line 39
    .line 40
    .line 41
    const v6, 0x7f130596

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->BIZ_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 50
    .line 51
    const v8, 0x7f13059f

    .line 52
    .line 53
    .line 54
    const-string v9, "user_photo_id"

    .line 55
    .line 56
    const-string v3, "USER_PHOTO"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const v5, 0x7f13059c

    .line 60
    .line 61
    .line 62
    const v6, 0x7f13059d

    .line 63
    .line 64
    .line 65
    const v7, 0x7f13059e

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->USER_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 74
    .line 75
    const v9, 0x7f1305a8

    .line 76
    .line 77
    .line 78
    const-string v10, "quicktip_id"

    .line 79
    .line 80
    const-string v4, "QUICK_TIP"

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    const v6, 0x7f1305a5

    .line 84
    .line 85
    .line 86
    const v7, 0x7f1305a6

    .line 87
    .line 88
    .line 89
    const v8, 0x7f1305a7

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->QUICK_TIP:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 96
    .line 97
    new-instance v4, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 98
    .line 99
    const v10, 0x7f130598

    .line 100
    .line 101
    .line 102
    const-string v11, ""

    .line 103
    .line 104
    const-string v5, "EVENT_PHOTO"

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const v7, 0x7f130587

    .line 108
    .line 109
    .line 110
    const v8, 0x7f130588

    .line 111
    .line 112
    .line 113
    const v9, 0x7f130589

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v4, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->EVENT_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 120
    .line 121
    new-instance v5, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 122
    .line 123
    const v11, 0x7f13058e

    .line 124
    .line 125
    .line 126
    const-string v12, ""

    .line 127
    .line 128
    const-string v6, "USER"

    .line 129
    .line 130
    const/4 v7, 0x5

    .line 131
    const v8, 0x7f13058b

    .line 132
    .line 133
    .line 134
    const v9, 0x7f13058c

    .line 135
    .line 136
    .line 137
    const v10, 0x7f13058d

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v5, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->USER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 144
    .line 145
    new-instance v6, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 146
    .line 147
    const v12, 0x7f13058e

    .line 148
    .line 149
    .line 150
    const-string v13, ""

    .line 151
    .line 152
    const-string v7, "UNKNOWN"

    .line 153
    .line 154
    const/4 v8, 0x6

    .line 155
    const v9, 0x7f13058b

    .line 156
    .line 157
    .line 158
    const v10, 0x7f13058c

    .line 159
    .line 160
    .line 161
    const v11, 0x7f13058d

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v6, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 168
    .line 169
    invoke-static {}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->$values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->$VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 174
    .line 175
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToAnotherFemaleUser:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToAnotherMaleUser:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToLoggedInFemaleUser:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToLoggedInMaleUser:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mKey:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->$VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescriptionTextResource(Lcom/yelp/android/model/profile/network/User;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToAnotherFemaleUser:I

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    iget p1, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToLoggedInMaleUser:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_2
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 21
    .line 22
    sget-object p2, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 23
    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    iget p1, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToLoggedInFemaleUser:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_4
    :goto_1
    iget p1, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mToAnotherMaleUser:I

    .line 31
    .line 32
    return p1
.end method
