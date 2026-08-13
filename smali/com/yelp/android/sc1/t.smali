.class public final Lcom/yelp/android/sc1/t;
.super Ljava/lang/Object;
.source "NotifyMeDocIds.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "0984c727945d3a79b5e4bd8b611636a2c5783ec92bdfb138b432edf78500b1ab"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetBusinessReservationNotifyMe"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 16
    .line 17
    const-string v2, "466b0615a0f5734897c3bf0651076fad1abf4fd465a01cbdff39abf3db4767d7"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "CreateReservationNotifyMeAlert"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 30
    .line 31
    const-string v3, "73ad87e82f4eb14251c340f5489500dec08baaeaf2016a6c863cdb9d2b457171"

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "EditReservationNotifyMeAlert"

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 44
    .line 45
    const-string v4, "e2da694eb744f2a242621f6eb8f3e2d3c6dc4da93301f71d1df00ac32df28a98"

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v5, "DeleteReservationNotifyMeAlert"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v1, v2, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/sc1/t;->a:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method
