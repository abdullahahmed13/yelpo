.class public final Lcom/yelp/android/vr0/d;
.super Ljava/lang/Object;
.source "ReviewErrorLoggerManager.kt"

# interfaces
.implements Lcom/yelp/android/b22/b;


# static fields
.field public static final a:Lcom/yelp/android/vr0/d;

.field public static final b:Lcom/yelp/android/h22/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vr0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vr0/d;->a:Lcom/yelp/android/vr0/d;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/vr0/d;->b:Lcom/yelp/android/h22/l;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lcom/yelp/android/j22/a;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v1, Lcom/yelp/android/vr0/c;->a:Lcom/yelp/android/e22/b;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v0, "mActivityLauncher is null"

    .line 6
    .line 7
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/vr0/b;->a:Lcom/yelp/android/e22/a;

    .line 21
    .line 22
    const-string v6, "SingleReviewComponentRouter"

    .line 23
    .line 24
    invoke-direct {v0, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "null"

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move-object p1, v4

    .line 32
    :cond_0
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    sget-object v7, Lcom/yelp/android/vr0/b;->c:Lcom/yelp/android/e22/a;

    .line 35
    .line 36
    invoke-direct {v6, v7, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    move-object p0, v4

    .line 42
    :cond_1
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/vr0/b;->d:Lcom/yelp/android/e22/a;

    .line 45
    .line 46
    invoke-direct {p1, v4, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v6, p1}, [Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/vr0/d;->b:Lcom/yelp/android/h22/l;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/yelp/android/b22/a;)V
    .locals 10

    .line 1
    const-string p2, "exception"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "data"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p2, p3, Lcom/yelp/android/vr0/a;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move-object v0, p3

    .line 16
    check-cast v0, Lcom/yelp/android/vr0/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/vr0/a;->b:Lcom/yelp/android/h22/l;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    move-object v5, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    :goto_2
    sget-object v0, Lcom/yelp/android/vr0/d;->b:Lcom/yelp/android/h22/l;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_3
    if-eqz p2, :cond_3

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/e22/b;

    .line 35
    .line 36
    const-string v0, "in_progress_notification"

    .line 37
    .line 38
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "toUpperCase(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "_COMPONENT_ERROR"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p2, v0}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_4
    move-object v2, p2

    .line 59
    goto :goto_5

    .line 60
    :cond_3
    sget-object p2, Lcom/yelp/android/vr0/c;->b:Lcom/yelp/android/e22/b;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_5
    instance-of p2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_6
    move-object v6, p2

    .line 78
    goto :goto_7

    .line 79
    :cond_4
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_6

    .line 86
    :goto_7
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 87
    .line 88
    invoke-interface {p3}, Lcom/yelp/android/b22/a;->debugInfo()Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    move-object v4, p1

    .line 98
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
