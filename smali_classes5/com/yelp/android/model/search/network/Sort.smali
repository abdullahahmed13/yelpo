.class public final enum Lcom/yelp/android/model/search/network/Sort;
.super Ljava/lang/Enum;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/network/Sort;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/network/Sort;

.field public static final enum Default:Lcom/yelp/android/model/search/network/Sort;

.field public static final enum Distance:Lcom/yelp/android/model/search/network/Sort;

.field public static final enum MostReviewed:Lcom/yelp/android/model/search/network/Sort;

.field public static final enum Rating:Lcom/yelp/android/model/search/network/Sort;


# instance fields
.field private final queryParam:Ljava/lang/String;

.field private final res:I

.field private final sortByParam:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/network/Sort;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/Sort;->Distance:Lcom/yelp/android/model/search/network/Sort;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/Sort;->Rating:Lcom/yelp/android/model/search/network/Sort;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/network/Sort;->MostReviewed:Lcom/yelp/android/model/search/network/Sort;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/search/network/Sort;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/Sort;

    .line 2
    .line 3
    const-string v4, "0"

    .line 4
    .line 5
    const-string v5, "recommended"

    .line 6
    .line 7
    const-string v1, "Default"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f130a68

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/search/network/Sort;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/model/search/network/Sort;

    .line 19
    .line 20
    const-string v5, "1"

    .line 21
    .line 22
    const-string v6, "distance"

    .line 23
    .line 24
    const-string v2, "Distance"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f130a63

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/search/network/Sort;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/yelp/android/model/search/network/Sort;->Distance:Lcom/yelp/android/model/search/network/Sort;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/model/search/network/Sort;

    .line 36
    .line 37
    const-string v6, "2"

    .line 38
    .line 39
    const-string v7, "rating"

    .line 40
    .line 41
    const-string v3, "Rating"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const v5, 0x7f130a66

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/search/network/Sort;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/yelp/android/model/search/network/Sort;->Rating:Lcom/yelp/android/model/search/network/Sort;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/model/search/network/Sort;

    .line 53
    .line 54
    const-string v7, "3"

    .line 55
    .line 56
    const-string v8, "review_count"

    .line 57
    .line 58
    const-string v4, "MostReviewed"

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const v6, 0x7f130a64

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/search/network/Sort;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/yelp/android/model/search/network/Sort;->MostReviewed:Lcom/yelp/android/model/search/network/Sort;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/model/search/network/Sort;->$values()[Lcom/yelp/android/model/search/network/Sort;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/yelp/android/model/search/network/Sort;->$VALUES:[Lcom/yelp/android/model/search/network/Sort;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/search/network/Sort;->res:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/search/network/Sort;->queryParam:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/model/search/network/Sort;->sortByParam:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static fromQueryParameter(I)Lcom/yelp/android/model/search/network/Sort;
    .locals 0

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/yelp/android/model/search/network/Sort;->fromQueryParameter(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;

    move-result-object p0

    return-object p0
.end method

.method public static fromQueryParameter(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;
    .locals 5

    if-eqz p0, :cond_2

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/Sort;->values()[Lcom/yelp/android/model/search/network/Sort;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/yelp/android/model/search/network/Sort;->queryParam:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/yelp/android/model/search/network/Sort;->sortByParam:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/network/Sort;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/network/Sort;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/network/Sort;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/Sort;->$VALUES:[Lcom/yelp/android/model/search/network/Sort;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/network/Sort;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/network/Sort;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/search/network/Sort;->res:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQueryParam()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/Sort;->queryParam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSortByParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/Sort;->sortByParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
