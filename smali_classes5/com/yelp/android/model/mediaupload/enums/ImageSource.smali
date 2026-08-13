.class public final enum Lcom/yelp/android/model/mediaupload/enums/ImageSource;
.super Ljava/lang/Enum;
.source "ImageSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/mediaupload/enums/ImageSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum FACEBOOK_PROFILE_PHOTO:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum FRONT_CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum SHARE:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

.field public static final enum YELP_BUSINESS:Lcom/yelp/android/model/mediaupload/enums/ImageSource;


# instance fields
.field public final res:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/mediaupload/enums/ImageSource;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->FRONT_CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->FACEBOOK_PROFILE_PHOTO:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->SHARE:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->YELP_BUSINESS:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 2
    .line 3
    const-string v1, "CAMERA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f1306b8

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 15
    .line 16
    const-string v1, "FRONT_CAMERA"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->FRONT_CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 25
    .line 26
    const-string v1, "GALLERY"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const v3, 0x7f1306b7

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const v2, 0x7f1306b6

    .line 41
    .line 42
    .line 43
    const-string v4, "FACEBOOK_PROFILE_PHOTO"

    .line 44
    .line 45
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->FACEBOOK_PROFILE_PHOTO:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 51
    .line 52
    const-string v1, "SHARE"

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->SHARE:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const v2, 0x7f1303db

    .line 64
    .line 65
    .line 66
    const-string v3, "YELP_BUSINESS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->YELP_BUSINESS:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/4 v2, -0x1

    .line 77
    const-string v3, "UNKNOWN"

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->$values()[Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->$VALUES:[Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->res:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/mediaupload/enums/ImageSource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/mediaupload/enums/ImageSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->$VALUES:[Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/mediaupload/enums/ImageSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 8
    .line 9
    return-object v0
.end method
