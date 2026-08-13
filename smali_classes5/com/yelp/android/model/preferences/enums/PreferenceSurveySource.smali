.class public final enum Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;
.super Ljava/lang/Enum;
.source "PreferenceSurveySource.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SEARCH_LIST:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;


# instance fields
.field private final mValue:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->SEARCH_LIST:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "search/list"

    .line 5
    .line 6
    const-string v3, "SEARCH_LIST"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->SEARCH_LIST:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->$values()[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource$a;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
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
    iput-object p3, p0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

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
    iget-object v0, p0, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->mValue:Ljava/lang/String;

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
