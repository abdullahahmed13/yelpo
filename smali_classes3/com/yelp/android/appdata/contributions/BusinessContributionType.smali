.class public enum Lcom/yelp/android/appdata/contributions/BusinessContributionType;
.super Ljava/lang/Enum;
.source "BusinessContributionType.java"

# interfaces
.implements Lcom/yelp/android/ay/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/contributions/BusinessContributionType;",
        ">;",
        "Lcom/yelp/android/ay/j;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final enum BUSINESS_FOR_PHOTO_SUGGESTION:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final enum BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final enum BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final enum CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final EXTRA_TYPE:Ljava/lang/String; = "extra.type"

.field public static final enum REVIEW:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public static final enum TIP:Lcom/yelp/android/appdata/contributions/BusinessContributionType;


# instance fields
.field private final mTitleRes:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_FOR_PHOTO_SUGGESTION:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->TIP:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->REVIEW:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/appdata/contributions/BusinessContributionType;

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
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const v2, 0x7f1303da

    .line 12
    .line 13
    .line 14
    const-string v3, "BUSINESS_PHOTO"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const v2, 0x7f1314e7

    .line 25
    .line 26
    .line 27
    const-string v3, "BUSINESS_VIDEO"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const/4 v2, -0x1

    .line 38
    const-string v3, "BUSINESS_FOR_PHOTO_SUGGESTION"

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_FOR_PHOTO_SUGGESTION:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const v2, 0x7f131400

    .line 49
    .line 50
    .line 51
    const-string v3, "TIP"

    .line 52
    .line 53
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->TIP:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType$2;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType$2;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->REVIEW:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->$values()[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->$VALUES:[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->mTitleRes:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static getType(Landroid/content/Intent;)Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 2

    .line 1
    const-string v0, "extra.type"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->values()[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->values()[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-object p0, v0, p0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->$VALUES:[Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/contributions/BusinessContributionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAddIntent(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/n90/b0;

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "businessId"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/n90/b0;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/yelp/android/n90/g;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/n90/g;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public getTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->mTitleRes:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public isMedia()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
