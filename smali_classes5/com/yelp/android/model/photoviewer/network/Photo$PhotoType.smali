.class public final enum Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;
.super Ljava/lang/Enum;
.source "Photo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/photoviewer/network/Photo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhotoType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum EVENT:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

.field public static final enum USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->EVENT:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "business"

    .line 17
    .line 18
    const-string v3, "BUSINESS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "event"

    .line 29
    .line 30
    const-string v3, "EVENT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->EVENT:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "user_profile"

    .line 41
    .line 42
    const-string v3, "USER_PROFILE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "user_primary_profile"

    .line 53
    .line 54
    const-string v3, "USER_PROFILE_PRIMARY"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "offer_campaign"

    .line 65
    .line 66
    const-string v3, "OFFER_CAMPAIGN"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->$values()[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->$VALUES:[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 78
    .line 79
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
    iput-object p3, p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static decode(Ljava/lang/String;)Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->EVENT:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    sget-object p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 62
    .line 63
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->$VALUES:[Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
