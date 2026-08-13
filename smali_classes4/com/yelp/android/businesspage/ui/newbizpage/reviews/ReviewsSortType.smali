.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;
.super Ljava/lang/Enum;
.source "ReviewsSortType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0011j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;",
        "",
        "",
        "text",
        "",
        "sortType",
        "eventName",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
        "Lcom/yelp/android/util/a;",
        "resourceProvider",
        "",
        "getText",
        "(Lcom/yelp/android/util/a;)Ljava/lang/CharSequence;",
        "I",
        "Ljava/lang/String;",
        "getSortType",
        "()Ljava/lang/String;",
        "getEventName",
        "YELP_SORT",
        "NEWEST_FIRST",
        "OLDEST_FIRST",
        "HIGHEST_RATED",
        "LOWEST_RATED",
        "ELITES",
        "biz-page_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum ELITES:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum HIGHEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum LOWEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum NEWEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum OLDEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public static final enum YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;


# instance fields
.field private final eventName:Ljava/lang/String;

.field private final sortType:Ljava/lang/String;

.field private final text:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->NEWEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->OLDEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->HIGHEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->LOWEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->ELITES:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 2
    .line 3
    const-string v4, "relevance_desc"

    .line 4
    .line 5
    const-string v5, "yelp_sort"

    .line 6
    .line 7
    const-string v1, "YELP_SORT"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f131648

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 19
    .line 20
    const-string v5, "date_desc"

    .line 21
    .line 22
    const-string v6, "newest_first"

    .line 23
    .line 24
    const-string v2, "NEWEST_FIRST"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f130cc2

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->NEWEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 36
    .line 37
    const-string v6, "date_asc"

    .line 38
    .line 39
    const-string v7, "oldest_first"

    .line 40
    .line 41
    const-string v3, "OLDEST_FIRST"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const v5, 0x7f130d94

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->OLDEST_FIRST:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 53
    .line 54
    const-string v7, "rating_desc"

    .line 55
    .line 56
    const-string v8, "highest_rated"

    .line 57
    .line 58
    const-string v4, "HIGHEST_RATED"

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const v6, 0x7f130972

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->HIGHEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 70
    .line 71
    const-string v8, "rating_asc"

    .line 72
    .line 73
    const-string v9, "lowest_rated"

    .line 74
    .line 75
    const-string v5, "LOWEST_RATED"

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const v7, 0x7f130b33

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->LOWEST_RATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 85
    .line 86
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 87
    .line 88
    const-string v9, "elites_desc"

    .line 89
    .line 90
    const-string v10, "elites"

    .line 91
    .line 92
    const-string v6, "ELITES"

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    const v8, 0x7f130710

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->ELITES:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 114
    .line 115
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
    iput p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->text:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->sortType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->eventName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSortType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->sortType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText(Lcom/yelp/android/util/a;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 7
    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f131648

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->text:I

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
