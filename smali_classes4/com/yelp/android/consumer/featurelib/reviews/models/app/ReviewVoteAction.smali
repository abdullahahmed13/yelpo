.class public final enum Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;
.super Ljava/lang/Enum;
.source "ReviewVoteAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;",
        "",
        "serverExpectedValue",
        "",
        "analyticsAlias",
        "",
        "<init>",
        "(Ljava/lang/String;IZLjava/lang/String;)V",
        "getServerExpectedValue",
        "()Z",
        "getAnalyticsAlias",
        "()Ljava/lang/String;",
        "ADD",
        "REMOVE",
        "toNetworkAction",
        "Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

.field public static final enum ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

.field public static final enum REMOVE:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;


# instance fields
.field private final analyticsAlias:Ljava/lang/String;

.field private final serverExpectedValue:Z


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->REMOVE:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    const-string v2, "ADD"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 15
    .line 16
    const-string v1, "REMOVE"

    .line 17
    .line 18
    const-string v2, "0"

    .line 19
    .line 20
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->REMOVE:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->serverExpectedValue:Z

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->analyticsAlias:Ljava/lang/String;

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
            "Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAnalyticsAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->analyticsAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerExpectedValue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->serverExpectedValue:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toNetworkAction()Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction$a;->a:[I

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
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;->REMOVE:Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object v0, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;->ADD:Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest$VoteAction;

    .line 25
    .line 26
    return-object v0
.end method
