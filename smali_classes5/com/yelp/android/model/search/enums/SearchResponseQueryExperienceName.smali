.class public final enum Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;
.super Ljava/lang/Enum;
.source "SearchResponseQueryExperienceName.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public static final enum MENU_ITEM:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public static final enum RESTAURANTS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public static final enum RESTAURANTS_SUBCATEGORY:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public static final enum RESTAURANTS_WITH_ATTRS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public static final enum UNCLASSIFIED:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->MENU_ITEM:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_SUBCATEGORY:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_WITH_ATTRS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->UNCLASSIFIED:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    const-string v1, "MENU_ITEM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->MENU_ITEM:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 12
    .line 13
    const-string v1, "RESTAURANTS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 22
    .line 23
    const-string v1, "RESTAURANTS_SUBCATEGORY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_SUBCATEGORY:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 32
    .line 33
    const-string v1, "RESTAURANTS_WITH_ATTRS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_WITH_ATTRS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 42
    .line 43
    const-string v1, "UNCLASSIFIED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->UNCLASSIFIED:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->$values()[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->$VALUES:[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_SUBCATEGORY:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->RESTAURANTS_WITH_ATTRS:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->MENU_ITEM:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->$VALUES:[Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
