.class public final enum Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;
.super Ljava/lang/Enum;
.source "ReactionsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource",
        "",
        "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;",
        "",
        "reactionSource",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getReactionSource",
        "()Ljava/lang/String;",
        "BIZ_PAGE_REVIEW_SOURCE",
        "REVIEW_LIST_PAGE_REACTION_SOURCE",
        "REVIEW_DETAIL_PAGE_REACTION_SOURCE",
        "POPULAR_DISHES_PAGE_REACTION_SOURCE",
        "review-components-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

.field public static final enum BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

.field public static final enum POPULAR_DISHES_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

.field public static final enum REVIEW_DETAIL_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

.field public static final enum REVIEW_LIST_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;


# instance fields
.field private final reactionSource:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->REVIEW_LIST_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->REVIEW_DETAIL_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->POPULAR_DISHES_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "businessPageReviewSection"

    .line 5
    .line 6
    const-string v3, "BIZ_PAGE_REVIEW_SOURCE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "reviewListPage"

    .line 17
    .line 18
    const-string v3, "REVIEW_LIST_PAGE_REACTION_SOURCE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->REVIEW_LIST_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "reviewDetailPage"

    .line 29
    .line 30
    const-string v3, "REVIEW_DETAIL_PAGE_REACTION_SOURCE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->REVIEW_DETAIL_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "popularDishesPageReviewSection"

    .line 41
    .line 42
    const-string v3, "POPULAR_DISHES_PAGE_REACTION_SOURCE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->POPULAR_DISHES_PAGE_REACTION_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 60
    .line 61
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
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->reactionSource:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getReactionSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->reactionSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
