.class public final Lcom/yelp/android/yh0/c;
.super Ljava/lang/Object;
.source "AssistantEligibilityCache.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/yh0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yh0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yh0/c;->a:Lcom/yelp/android/yh0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "AssistantEligibilityCache"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/yh0/c;->a:Lcom/yelp/android/yh0/d;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/yh0/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/cn0/b;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->getRawValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "journeyType"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "chatApplication"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, La;->a()Lcom/yelp/android/e22/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/cn0/a;->b()Lcom/yelp/android/e22/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v8, 0x10

    .line 79
    .line 80
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
