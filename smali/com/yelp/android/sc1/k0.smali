.class public final Lcom/yelp/android/sc1/k0;
.super Ljava/lang/Object;
.source "UserMemoryDocIds.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "26f8d3154d57f468f53cc5e222a5cb61f0323dbd803e9d89aa7314443927fb40"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetUserFacts"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 16
    .line 17
    const-string v2, "799fdc9e6e3ffb50ae23550ae984637b9e8b24f5ef7d7e6fa890d5ec9529ba1f"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "DeleteUserFact"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 30
    .line 31
    const-string v3, "190c8ba4b73a578d06d9fefa57458934f7eb40f8ddcb074b10592ebe18e8234f"

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "DeleteAllUserFacts"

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
    sput-object v0, Lcom/yelp/android/sc1/k0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method
