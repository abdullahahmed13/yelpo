.class public final enum Lcom/yelp/android/search/analytics/SearchTimingIri;
.super Ljava/lang/Enum;
.source "SearchTimingIri.java"

# interfaces
.implements Lcom/yelp/android/ux/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/analytics/SearchTimingIri;",
        ">;",
        "Lcom/yelp/android/ux/d;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchAboveFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchBelowFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchListComponentsCreated:Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchLocationReceived:Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchResultsFullyLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

.field public static final enum SearchResultsLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;


# instance fields
.field private final mIri:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/search/analytics/SearchTimingIri;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsFullyLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchListComponentsCreated:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchLocationReceived:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchAboveFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchBelowFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/search/analytics/SearchTimingIri;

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
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "search/results_loaded"

    .line 5
    .line 6
    const-string v3, "SearchResultsLoaded"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "search/fully_loaded"

    .line 17
    .line 18
    const-string v3, "SearchResultsFullyLoaded"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsFullyLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "search/list/components/created"

    .line 29
    .line 30
    const-string v3, "SearchListComponentsCreated"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchListComponentsCreated:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "search/location_received"

    .line 41
    .line 42
    const-string v3, "SearchLocationReceived"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchLocationReceived:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "search/above_fold_time"

    .line 53
    .line 54
    const-string v3, "SearchAboveFoldTimeTaken"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchAboveFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "search/below_fold_time"

    .line 65
    .line 66
    const-string v3, "SearchBelowFoldTimeTaken"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchTimingIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchBelowFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/search/analytics/SearchTimingIri;->$values()[Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 78
    .line 79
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
    iput-object p3, p0, Lcom/yelp/android/search/analytics/SearchTimingIri;->mIri:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/analytics/SearchTimingIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/analytics/SearchTimingIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/search/analytics/SearchTimingIri;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/yelp/android/analytics/AnalyticCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/AnalyticCategory;->TIMING:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIriName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/analytics/SearchTimingIri;->mIri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
