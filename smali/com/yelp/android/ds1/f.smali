.class public final Lcom/yelp/android/ds1/f;
.super Ljava/lang/Object;
.source "ConsumerFeatureCrossCategoryAssistantDestinations.kt"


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
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/ds1/f;->a:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/ds1/f;->b:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/ds1/f;->c:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/ds1/f;->d:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    return-void
.end method
