.class public final Lcom/yelp/android/ds1/d;
.super Ljava/lang/Object;
.source "ConsumerFeatureCollectionDestinations.kt"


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

.field public static final b:Lcom/yelp/android/w62/b0;

.field public static final c:Lcom/yelp/android/w62/b0;

.field public static final d:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/collection/mylists/route/MyListsRoute;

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
    new-instance v2, Lcom/yelp/android/bs1/h0;

    .line 24
    .line 25
    const-class v3, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v6, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute$b;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v7, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;->e:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 45
    .line 46
    invoke-direct {v2, v3, v6, v7, v8}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/bs1/h0;

    .line 50
    .line 51
    const-class v6, Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-class v7, Lcom/yelp/android/collection/routing/CollectionsInternalRoute;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v3, v6, v1, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v2, v3}, [Lcom/yelp/android/bs1/h0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/yelp/android/ds1/d;->a:Ljava/util/Set;

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/ds1/d;->b:Lcom/yelp/android/w62/b0;

    .line 79
    .line 80
    sput-object v0, Lcom/yelp/android/ds1/d;->c:Lcom/yelp/android/w62/b0;

    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/ds1/d;->d:Lcom/yelp/android/w62/b0;

    .line 83
    .line 84
    return-void
.end method
