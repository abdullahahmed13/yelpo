.class public final enum Lcom/yelp/android/model/preferences/enums/PreferenceCategory;
.super Ljava/lang/Enum;
.source "PreferenceCategory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/preferences/enums/PreferenceCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

.field public static final enum DIETARY:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

.field public static final enum FOOD:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;


# instance fields
.field private final mStringId:I

.field private final mTabId:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->DIETARY:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->FOOD:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 2
    .line 3
    const v1, 0x7f130f1b

    .line 4
    .line 5
    .line 6
    const-string v2, "Dietary"

    .line 7
    .line 8
    const-string v3, "DIETARY"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->DIETARY:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 17
    .line 18
    const v1, 0x7f130f1d

    .line 19
    .line 20
    .line 21
    const-string v2, "Food"

    .line 22
    .line 23
    const-string v3, "FOOD"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->FOOD:Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->$values()[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->mStringId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->mTabId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/preferences/enums/PreferenceCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->$VALUES:[Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/preferences/enums/PreferenceCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStringId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->mStringId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/preferences/enums/PreferenceCategory;->mTabId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
