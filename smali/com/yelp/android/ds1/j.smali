.class public final Lcom/yelp/android/ds1/j;
.super Ljava/lang/Object;
.source "ConsumerFeatureLibTransactionLibDestinations.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/w62/b0;

.field public static final d:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/transaction/ui/orderhistory/OrderHistoryFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/transaction/ui/orderhistory/OrderHistoryRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/ds1/j;->a:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/bs1/b0;

    .line 30
    .line 31
    const-class v2, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-class v3, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->Companion:Lcom/yelp/android/transaction/ui/OpportunityModalRoute$b;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/bs1/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/ds1/j;->b:Ljava/util/Set;

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/ds1/j;->c:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/ds1/j;->d:Lcom/yelp/android/w62/b0;

    .line 64
    .line 65
    return-void
.end method
