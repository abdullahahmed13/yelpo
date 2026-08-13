.class public final enum Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;
.super Ljava/lang/Enum;
.source "ReviewVoteType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;",
        "",
        "analyticsAlias",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAnalyticsAlias",
        "()Ljava/lang/String;",
        "COOL",
        "FUNNY",
        "USEFUL",
        "toNetworkType",
        "Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public static final enum COOL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public static final enum FUNNY:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public static final enum USEFUL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;


# instance fields
.field private final analyticsAlias:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->COOL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->FUNNY:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->USEFUL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cool"

    .line 5
    .line 6
    const-string v3, "COOL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->COOL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "funny"

    .line 17
    .line 18
    const-string v3, "FUNNY"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->FUNNY:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "useful"

    .line 29
    .line 30
    const-string v3, "USEFUL"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->USEFUL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 48
    .line 49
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
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->analyticsAlias:Ljava/lang/String;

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
            "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAnalyticsAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->analyticsAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toNetworkType()Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;->FUNNY:Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;->COOL:Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;->USEFUL:Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteType;

    .line 31
    .line 32
    return-object v0
.end method
