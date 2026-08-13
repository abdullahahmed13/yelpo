.class public final Lcom/yelp/android/sc1/v;
.super Ljava/lang/Object;
.source "PcpAftDocIds.kt"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "30ecc3918d315972ba3323def782ba3201c954d7c3ca74842ea3f3962f995eec"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetPostClaimAction"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/sc1/v;->a:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method
