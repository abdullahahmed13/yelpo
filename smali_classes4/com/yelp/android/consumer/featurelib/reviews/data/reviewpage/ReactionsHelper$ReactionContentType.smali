.class public final enum Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;
.super Ljava/lang/Enum;
.source "ReactionsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType",
        "",
        "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;",
        "",
        "reactionContentType",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getReactionContentType",
        "()Ljava/lang/String;",
        "REVIEW_REACTION_CONTENT_TYPE",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

.field public static final enum REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;


# instance fields
.field private final reactionContentType:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "REVIEW"

    .line 5
    .line 6
    const-string v3, "REVIEW_REACTION_CONTENT_TYPE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 24
    .line 25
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
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->reactionContentType:Ljava/lang/String;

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
            "Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getReactionContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->reactionContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
