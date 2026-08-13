.class public final enum Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
.super Ljava/lang/Enum;
.source "VerifiedLicenseStatus.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EXPIRED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

.field public static final enum PENDING_VERIFICATION:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

.field public static final enum REJECTED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

.field public static final enum VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->PENDING_VERIFICATION:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->REJECTED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->EXPIRED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    const-string v1, "PENDING_VERIFICATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->PENDING_VERIFICATION:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 12
    .line 13
    const-string v1, "VERIFIED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 22
    .line 23
    const-string v1, "REJECTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->REJECTED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 32
    .line 33
    const-string v1, "EXPIRED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->EXPIRED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->$values()[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->$VALUES:[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 53
    .line 54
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
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->values()[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->apiString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->REJECTED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 32
    .line 33
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->$VALUES:[Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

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

.method public writeJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "license_status"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->apiString:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
