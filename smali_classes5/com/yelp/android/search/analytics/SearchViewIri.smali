.class public final enum Lcom/yelp/android/search/analytics/SearchViewIri;
.super Ljava/lang/Enum;
.source "SearchViewIri.java"

# interfaces
.implements Lcom/yelp/android/ux/d;
.implements Lcom/yelp/android/ux/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/analytics/SearchViewIri;",
        ">;",
        "Lcom/yelp/android/ux/d;",
        "Lcom/yelp/android/ux/e;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchCategoryShown:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchError:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchFilter:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchListBusinessPricingInfoButton:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchNoResults:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public static final enum SearchPageviewRendered:Lcom/yelp/android/search/analytics/SearchViewIri;


# instance fields
.field private final mIri:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/search/analytics/SearchViewIri;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchError:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchCategoryShown:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchListBusinessPricingInfoButton:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchNoResults:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchPageviewRendered:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "search/error"

    .line 5
    .line 6
    const-string v3, "SearchError"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchError:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "search/filter"

    .line 17
    .line 18
    const-string v3, "SearchFilter"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "search/maplist"

    .line 29
    .line 30
    const-string v3, "SearchMapList"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "search/category/shown"

    .line 41
    .line 42
    const-string v3, "SearchCategoryShown"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchCategoryShown:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "search/list/business/pricing_info_button"

    .line 53
    .line 54
    const-string v3, "SearchListBusinessPricingInfoButton"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchListBusinessPricingInfoButton:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "search/overlay"

    .line 65
    .line 66
    const-string v3, "SearchOverlay"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "search/no_results"

    .line 77
    .line 78
    const-string v3, "SearchNoResults"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchNoResults:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "search/pageview_rendered"

    .line 89
    .line 90
    const-string v3, "SearchPageviewRendered"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchViewIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchPageviewRendered:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 96
    .line 97
    invoke-static {}, Lcom/yelp/android/search/analytics/SearchViewIri;->$values()[Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 102
    .line 103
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
    iput-object p3, p0, Lcom/yelp/android/search/analytics/SearchViewIri;->mIri:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/analytics/SearchViewIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/analytics/SearchViewIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/search/analytics/SearchViewIri;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/yelp/android/analytics/AnalyticCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/AnalyticCategory;->VIEW:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIriName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/analytics/SearchViewIri;->mIri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
