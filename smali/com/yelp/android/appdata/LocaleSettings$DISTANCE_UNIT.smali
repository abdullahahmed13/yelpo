.class public final enum Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;
.super Ljava/lang/Enum;
.source "LocaleSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/LocaleSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DISTANCE_UNIT"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

.field public static final enum AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

.field public static final enum KILOMETERS:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

.field public static final enum MILES:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;


# instance fields
.field private mResourceName:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->KILOMETERS:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->MILES:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1306af

    .line 5
    .line 6
    .line 7
    const-string v3, "AUTOMATIC"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1306b0

    .line 18
    .line 19
    .line 20
    const-string v3, "KILOMETERS"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->KILOMETERS:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f1306b1

    .line 31
    .line 32
    .line 33
    const-string v3, "MILES"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->MILES:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->$values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->$VALUES:[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 45
    .line 46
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
    iput p3, p0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->mResourceName:I

    .line 5
    .line 6
    return-void
.end method

.method public static getResourceNames(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v1, v0, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    iget v3, v3, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->mResourceName:I

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->$VALUES:[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 8
    .line 9
    return-object v0
.end method
