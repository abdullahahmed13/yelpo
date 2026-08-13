.class public final enum Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;
.super Ljava/lang/Enum;
.source "FilterCategoriesUtil.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR0\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0010j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0003`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "com/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory",
        "",
        "Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;",
        "",
        "titleRes",
        "",
        "",
        "filterIds",
        "<init>",
        "(Ljava/lang/String;II[Ljava/lang/String;)V",
        "filterTag",
        "getWeight",
        "(Ljava/lang/String;)I",
        "I",
        "getTitleRes",
        "()I",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "weightMap",
        "Ljava/util/HashMap;",
        "POPULAR",
        "TIME",
        "GOOD_FOR",
        "AMENITIES_AND_MORE",
        "PAYMENT",
        "NONE",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum AMENITIES_AND_MORE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum GOOD_FOR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum NONE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum PAYMENT:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum POPULAR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

.field public static final enum TIME:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;


# instance fields
.field private final titleRes:I

.field private final weightMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->POPULAR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->TIME:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->GOOD_FOR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->AMENITIES_AND_MORE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->PAYMENT:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->NONE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 2
    .line 3
    const-string v1, "NewBusiness"

    .line 4
    .line 5
    const-string v2, "opennow_filter"

    .line 6
    .line 7
    const-string v3, "OnlineMessageThisBusiness"

    .line 8
    .line 9
    const-string v4, "PlatformSpaBooking"

    .line 10
    .line 11
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "POPULAR"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x7f130edd

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->POPULAR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 27
    .line 28
    const-string v8, "GoodForMeal.dessert"

    .line 29
    .line 30
    const-string v9, "GoodForMeal.latenight"

    .line 31
    .line 32
    const-string v4, "GoodForMeal.breakfast"

    .line 33
    .line 34
    const-string v5, "GoodForMeal.brunch"

    .line 35
    .line 36
    const-string v6, "GoodForMeal.lunch"

    .line 37
    .line 38
    const-string v7, "GoodForMeal.dinner"

    .line 39
    .line 40
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "TIME"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const v5, 0x7f130822

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->TIME:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 56
    .line 57
    const-string v1, "LikedByVegetarians"

    .line 58
    .line 59
    const-string v2, "HappyHour"

    .line 60
    .line 61
    const-string v4, "GoodForKids"

    .line 62
    .line 63
    const-string v5, "RestaurantsGoodForGroups"

    .line 64
    .line 65
    filled-new-array {v4, v5, v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "GOOD_FOR"

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const v5, 0x7f130821

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->GOOD_FOR:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 81
    .line 82
    const-string v15, "proof_of_vaccination_required"

    .line 83
    .line 84
    const-string v16, "staff_fully_vaccinated"

    .line 85
    .line 86
    const-string v4, "WiFi.free"

    .line 87
    .line 88
    const-string v5, "DogsAllowed"

    .line 89
    .line 90
    const-string v6, "GenderNeutralRestrooms"

    .line 91
    .line 92
    const-string v7, "WheelchairAccessible"

    .line 93
    .line 94
    const-string v8, "RestaurantsDelivery"

    .line 95
    .line 96
    const-string v9, "RestaurantsTakeOut"

    .line 97
    .line 98
    const-string v10, "RestaurantsReservations"

    .line 99
    .line 100
    const-string v11, "OutdoorSeating"

    .line 101
    .line 102
    const-string v12, "Alcohol.full_bar"

    .line 103
    .line 104
    const-string v13, "Music.dj"

    .line 105
    .line 106
    const-string v14, "Music.live"

    .line 107
    .line 108
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "AMENITIES_AND_MORE"

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    const v5, 0x7f13081f

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->AMENITIES_AND_MORE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 124
    .line 125
    const-string v1, "ActiveDeal"

    .line 126
    .line 127
    const-string v2, "OffersMilitaryDiscount"

    .line 128
    .line 129
    const-string v4, "BusinessAcceptsCreditCards"

    .line 130
    .line 131
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "PAYMENT"

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    const v5, 0x7f130824

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->PAYMENT:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 145
    .line 146
    new-instance v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 147
    .line 148
    const v1, 0x7f130820

    .line 149
    .line 150
    .line 151
    new-array v2, v3, [Ljava/lang/String;

    .line 152
    .line 153
    const-string v3, "NONE"

    .line 154
    .line 155
    const/4 v4, 0x5

    .line 156
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->NONE:Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 160
    .line 161
    invoke-static {}, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->$values()[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->$VALUES:[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 172
    .line 173
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->titleRes:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->weightMap:Ljava/util/HashMap;

    .line 12
    .line 13
    array-length p1, p4

    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-ge p2, p1, :cond_0

    .line 16
    .line 17
    aget-object p3, p4, p2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->weightMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->$VALUES:[Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitleRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->titleRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeight(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "filterTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/FilterCategoriesUtil$FilterCategory;->weightMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
