.class public final Lcom/yelp/android/vd/l;
.super Ljava/lang/Object;
.source "IdGenerator.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/vd/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/yh0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/vd/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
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
    iget-object p1, p0, Lcom/yelp/android/vd/l;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/yh0/d;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/yh0/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/cn0/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/h22/l;

    .line 30
    .line 31
    const-string v0, "chat/cross_category_assistant"

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/cn0/a;->c()Lcom/yelp/android/e22/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->NO_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/cn0/b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/d22/c;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/yelp/android/d22/c;->a(Lcom/yelp/android/h22/l;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x50

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
