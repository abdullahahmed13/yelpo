.class public final Lcom/yelp/android/ds1/e;
.super Ljava/lang/Object;
.source "ConsumerFeatureCommunityQaDestinations.kt"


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
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/consumer/feature/ui/details/CommunityQADetailsFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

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
    const-class v3, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v6, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v2, v3, v6, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/bs1/h0;

    .line 41
    .line 42
    const-class v6, Lcom/yelp/android/consumer/feature/ui/personalhub/CommunityQAPersonalHubFragment;

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-class v7, Lcom/yelp/android/consumer/featurelib/communityqalib/personalhub/CommunityQAPersonalHubRoute;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v3, v6, v1, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v2, v3}, [Lcom/yelp/android/bs1/h0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/ds1/e;->a:Ljava/util/Set;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/ds1/e;->b:Lcom/yelp/android/w62/b0;

    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/ds1/e;->c:Lcom/yelp/android/w62/b0;

    .line 72
    .line 73
    sput-object v0, Lcom/yelp/android/ds1/e;->d:Lcom/yelp/android/w62/b0;

    .line 74
    .line 75
    return-void
.end method

.method public static final a()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/e;->b:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/e;->c:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/yelp/android/w62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/e;->d:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ds1/e;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
