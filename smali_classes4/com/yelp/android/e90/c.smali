.class public final Lcom/yelp/android/e90/c;
.super Ljava/lang/Object;
.source "BizErrorLoggerManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/b22/b;


# static fields
.field public static final a:Lcom/yelp/android/e90/c;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lcom/yelp/android/h22/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/e90/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/e90/c$a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/e90/c$a;-><init>(Lcom/yelp/android/e90/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/e90/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/e90/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "screen"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/d22/c;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/yelp/android/d22/a;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/d22/a;->a:Lcom/yelp/android/h22/l;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/yelp/android/d22/a;->b:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "toString(...)"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p0, "UNKNOWN"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static c(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string v0, "componentIdentifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/au0/b;->getGlobalId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/e90/a;->z:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/e90/a;->A:Lcom/yelp/android/e22/a;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, p0}, [Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v1, Lcom/yelp/android/e90/b;->b:Lcom/yelp/android/e22/b;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yelp/android/e90/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v8, 0x14

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    sget-object v4, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static d(Ljava/lang/Throwable;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/sd2/a;Lcom/yelp/android/cosmo/network/v1/ScreenComponent;)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/e90/a;->A:Lcom/yelp/android/e22/a;

    .line 7
    .line 8
    iget-object v1, p3, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/e90/a;->z:Lcom/yelp/android/e22/a;

    .line 14
    .line 15
    iget-object p3, p3, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v7, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/e90/b;->d:Lcom/yelp/android/e22/b;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    move-object v5, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/yelp/android/e90/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/e90/b;->e:Lcom/yelp/android/e22/b;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/e90/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x40

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/yelp/android/b22/a;)V
    .locals 9

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p3, Lcom/yelp/android/f90/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 16
    .line 17
    move-object v1, p3

    .line 18
    check-cast v1, Lcom/yelp/android/f90/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/f90/a;->a:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->getGlobalId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "toUpperCase(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "_COMPONENT_ERROR"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v0, Lcom/yelp/android/e90/b;->a:Lcom/yelp/android/e22/b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 69
    .line 70
    invoke-interface {p3}, Lcom/yelp/android/b22/a;->debugInfo()Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {p2}, Lcom/yelp/android/e90/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 79
    .line 80
    sget-object v5, Lcom/yelp/android/e90/c;->c:Lcom/yelp/android/h22/l;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 87
    .line 88
    .line 89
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
