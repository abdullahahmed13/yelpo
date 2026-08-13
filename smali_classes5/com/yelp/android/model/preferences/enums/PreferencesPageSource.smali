.class public final enum Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;
.super Ljava/lang/Enum;
.source "PreferencesPageSource.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEEPLINK:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

.field public static final enum SEARCH_OVERFLOW_MENU:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

.field public static final enum SEARCH_SURVEY_END:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

.field public static final enum USER_PROFILE:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;


# instance fields
.field private mValue:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_SURVEY_END:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_OVERFLOW_MENU:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->USER_PROFILE:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->DEEPLINK:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "search/survey_end"

    .line 5
    .line 6
    const-string v3, "SEARCH_SURVEY_END"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_SURVEY_END:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "search/overflow_menu"

    .line 17
    .line 18
    const-string v3, "SEARCH_OVERFLOW_MENU"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_OVERFLOW_MENU:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "user_profile"

    .line 29
    .line 30
    const-string v3, "USER_PROFILE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->USER_PROFILE:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "deeplink"

    .line 41
    .line 42
    const-string v3, "DEEPLINK"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->DEEPLINK:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->$values()[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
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
    iput-object p3, p0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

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

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
