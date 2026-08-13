.class public final Lcom/yelp/android/ds1/h;
.super Ljava/lang/Object;
.source "ConsumerFeatureLibChatLibDestinations.kt"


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
    const-class v2, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->e:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/bs1/h0;

    .line 30
    .line 31
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/deeplink/call/CallDeeplinkRouterFragment;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v6, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/bs1/h0;

    .line 54
    .line 55
    const-class v4, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-class v6, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->Companion:Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v3, v4, v1, v6, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v2, v3}, [Lcom/yelp/android/bs1/h0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/yelp/android/ds1/h;->a:Ljava/util/Set;

    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 88
    .line 89
    sput-object v0, Lcom/yelp/android/ds1/h;->b:Lcom/yelp/android/w62/b0;

    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/ds1/h;->c:Lcom/yelp/android/w62/b0;

    .line 92
    .line 93
    sput-object v0, Lcom/yelp/android/ds1/h;->d:Lcom/yelp/android/w62/b0;

    .line 94
    .line 95
    return-void
.end method
