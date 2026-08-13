.class public final enum Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;
.super Ljava/lang/Enum;
.source "RestaurantAnalyticsSurveyConversionMetricsGroupBy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "YELP_BUSINESS_ID",
        "SURVEY_TYPE",
        "UNKNOWN__",
        "networking-graphql_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

.field public static final Companion:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy$a;

.field public static final enum SURVEY_TYPE:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

.field public static final enum UNKNOWN__:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

.field public static final enum YELP_BUSINESS_ID:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

.field private static final type:Lcom/yelp/android/ve/d0;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->YELP_BUSINESS_ID:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->SURVEY_TYPE:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->UNKNOWN__:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "YELP_BUSINESS_ID"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v2}, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->YELP_BUSINESS_ID:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v3, "SURVEY_TYPE"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v3}, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->SURVEY_TYPE:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 22
    .line 23
    const-string v1, "UNKNOWN__"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v1}, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->UNKNOWN__:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->$values()[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->$VALUES:[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->Companion:Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy$a;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ve/d0;

    .line 51
    .line 52
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "RestaurantAnalyticsSurveyConversionMetricsGroupBy"

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ve/d0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->type:Lcom/yelp/android/ve/d0;

    .line 66
    .line 67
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
    iput-object p3, p0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getType$cp()Lcom/yelp/android/ve/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->type:Lcom/yelp/android/ve/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->$VALUES:[Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/type/RestaurantAnalyticsSurveyConversionMetricsGroupBy;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
