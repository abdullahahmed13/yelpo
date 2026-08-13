.class public final Lcom/yelp/android/ds1/o;
.super Ljava/lang/Object;
.source "ConsumerFeatureSearchDestinations.kt"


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
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/yelp/android/fm1/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute$b;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;->N:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/bs1/h0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-class v6, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v4, v2, v6, v3, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/bs1/h0;

    .line 47
    .line 48
    const-class v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-class v5, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    invoke-direct {v2, v3, v1, v5, v6}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v4, v2}, [Lcom/yelp/android/bs1/h0;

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
    sput-object v0, Lcom/yelp/android/ds1/o;->a:Ljava/util/Set;

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/ds1/o;->b:Lcom/yelp/android/w62/b0;

    .line 79
    .line 80
    sput-object v0, Lcom/yelp/android/ds1/o;->c:Lcom/yelp/android/w62/b0;

    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/ds1/o;->d:Lcom/yelp/android/w62/b0;

    .line 83
    .line 84
    return-void
.end method
