.class public final enum Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;
.super Ljava/lang/Enum;
.source "WaitlistOpportunitySource.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum BIZ_MENU:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum BIZ_WEBSITE:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum CHAT_AGENT:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEEPLINK:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum MORE_INFO:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum NEARBY:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum SEARCH:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;


# instance fields
.field private final mSource:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->SEARCH:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_MENU:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->MORE_INFO:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_WEBSITE:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->NEARBY:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->DEEPLINK:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->CHAT_AGENT:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->UNKNOWN:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "biz"

    .line 5
    .line 6
    const-string v3, "BIZ"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "search"

    .line 17
    .line 18
    const-string v3, "SEARCH"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->SEARCH:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "biz_menu"

    .line 29
    .line 30
    const-string v3, "BIZ_MENU"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_MENU:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "more_info"

    .line 41
    .line 42
    const-string v3, "MORE_INFO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->MORE_INFO:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "biz_website"

    .line 53
    .line 54
    const-string v3, "BIZ_WEBSITE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_WEBSITE:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "nearby"

    .line 65
    .line 66
    const-string v3, "NEARBY"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->NEARBY:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "deeplink"

    .line 77
    .line 78
    const-string v3, "DEEPLINK"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->DEEPLINK:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "chat_agent"

    .line 89
    .line 90
    const-string v3, "CHAT_AGENT"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->CHAT_AGENT:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "unknown"

    .line 102
    .line 103
    const-string v3, "UNKNOWN"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->UNKNOWN:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->$values()[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->$VALUES:[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource$a;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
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
    iput-object p3, p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->mSource:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getWaitlistOpportunitySourceFromPlatformWebViewActivitySource(Ljava/lang/String;)Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "source_website_page"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x5

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "source_more_info_page"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "source_menu_page"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "source_business_page"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "source_home_page"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v0, "source_search_page"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v1, 0x0

    .line 78
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->UNKNOWN:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_0
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_WEBSITE:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->MORE_INFO:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ_MENU:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_4
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->NEARBY:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_5
    sget-object p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->SEARCH:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x70338b5e -> :sswitch_5
        -0x67326935 -> :sswitch_4
        -0x5d475d76 -> :sswitch_3
        -0x407439b5 -> :sswitch_2
        -0x25615046 -> :sswitch_1
        0x47ca957 -> :sswitch_0
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getWaitlistOpportunitySourceStringFromPlatformWebViewActivitySource(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getWaitlistOpportunitySourceFromPlatformWebViewActivitySource(Ljava/lang/String;)Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getSourceNameForAnalytics()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->$VALUES:[Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSourceNameForAnalytics()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
