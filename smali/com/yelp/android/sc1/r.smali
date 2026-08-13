.class public final Lcom/yelp/android/sc1/r;
.super Ljava/lang/Object;
.source "monolithDocIds.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "a72a21b8d6c88a6e0c0a1fdc80136f03c09737a4e2648781f406e3a4387a5f5f"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetNewBusinessAdditions"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 16
    .line 17
    const-string v2, "5282a919699579b33e81a7280098090f4fd1c6f9f4f52cd33aba930237212675"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "GetClaimValuePropositionPitch"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 30
    .line 31
    const-string v3, "aba230dccd1c834254876827c7cd88422ea629dfef3c0a3b78d0dd8b79130f22"

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "CreateClearUserHistory"

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/sc1/r;->a:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method
