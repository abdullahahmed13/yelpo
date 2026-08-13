.class public final Lcom/yelp/android/lq1/e;
.super Ljava/lang/Object;
.source "ServicesErrorLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/lq1/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/lq1/e$a;-><init>(Lcom/yelp/android/lq1/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/lq1/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/lq1/e$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/lq1/e$b;-><init>(Lcom/yelp/android/lq1/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/lq1/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;
    .locals 7

    .line 1
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x10

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p4, Lcom/yelp/android/lq1/d;->a:Lcom/yelp/android/lq1/d;

    .line 8
    .line 9
    :cond_0
    move-object v6, p4

    .line 10
    const-string p4, "screen"

    .line 11
    .line 12
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p4, "errorId"

    .line 16
    .line 17
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p4, "impact"

    .line 21
    .line 22
    invoke-static {v5, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/lq1/c;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/lq1/c;-><init>(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Lcom/yelp/android/i72/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static synthetic c(Lcom/yelp/android/lq1/e;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/lq1/e;->b(Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/h22/l;",
            "Lcom/yelp/android/e22/b;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/e22/a;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screen"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "impact"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/yelp/android/lq1/e;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Lcom/yelp/android/lq1/f;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/yelp/android/lq1/f;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    sget-object p4, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p4, p0, Lcom/yelp/android/lq1/e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Lcom/yelp/android/d22/c;

    .line 55
    .line 56
    invoke-virtual {p4, p2}, Lcom/yelp/android/d22/c;->a(Lcom/yelp/android/h22/l;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move-object v1, p3

    .line 65
    move-object v2, p5

    .line 66
    move-object v7, p6

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/h22/l;)V
    .locals 1

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lq1/e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/lq1/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/lq1/f;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/lq1/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
