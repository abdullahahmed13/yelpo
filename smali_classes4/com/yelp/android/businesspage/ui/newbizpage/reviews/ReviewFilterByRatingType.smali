.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;
.super Ljava/lang/Enum;
.source "ReviewFilterByRatingType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;",
        "",
        "text",
        "",
        "filterType",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getText",
        "()I",
        "getFilterType",
        "FIVE_STARS",
        "FOUR_STARS",
        "THREE_STARS",
        "TWO_STARS",
        "ONE_STAR",
        "ALL_RATINGS",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum FIVE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum FOUR_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum ONE_STAR:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum THREE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

.field public static final enum TWO_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;


# instance fields
.field private final filterType:I

.field private final text:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FIVE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FOUR_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->THREE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->TWO_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ONE_STAR:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 2
    .line 3
    const-string v1, "FIVE_STARS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f130856

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FIVE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 16
    .line 17
    const-string v1, "FOUR_STARS"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const v5, 0x7f1308a1

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FOUR_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 30
    .line 31
    const-string v1, "THREE_STARS"

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const v7, 0x7f1313f3    # 1.955001E38f

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-direct {v0, v1, v5, v7, v8}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->THREE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 44
    .line 45
    const-string v1, "TWO_STARS"

    .line 46
    .line 47
    const v7, 0x7f13144f

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v8, v7, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->TWO_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 56
    .line 57
    const-string v1, "ONE_STAR"

    .line 58
    .line 59
    const v5, 0x7f130da0

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v6, v5, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ONE_STAR:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 68
    .line 69
    const-string v1, "ALL_RATINGS"

    .line 70
    .line 71
    const v3, 0x7f13013b

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;-><init>(Ljava/lang/String;III)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 78
    .line 79
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->text:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->filterType:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->filterType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->text:I

    .line 2
    .line 3
    return v0
.end method
