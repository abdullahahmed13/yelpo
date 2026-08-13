.class public final Lcom/yelp/android/cw1/c;
.super Ljava/lang/Object;
.source "FoodOrderingErrorLoggerManager.kt"


# static fields
.field public static final a:Lcom/yelp/android/h22/l;

.field public static final b:Lcom/yelp/android/h22/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/yx/h;->a:Lcom/yelp/android/h22/l;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/yx/h;->b:Lcom/yelp/android/h22/l;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/cw1/c;->b:Lcom/yelp/android/h22/l;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/b;)V
    .locals 10

    .line 1
    const-string v0, "errorId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lcom/yelp/android/dw1/b;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/cw1/a;->d:Lcom/yelp/android/e22/a;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p2, Lcom/yelp/android/dw1/b;->c:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/cw1/a;->c:Lcom/yelp/android/e22/a;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v0, p2, Lcom/yelp/android/dw1/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/cw1/a;->a:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/dw1/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/cw1/a;->b:Lcom/yelp/android/e22/a;

    .line 59
    .line 60
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/dw1/b;->e:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/cw1/a;->e:Lcom/yelp/android/e22/a;

    .line 68
    .line 69
    invoke-interface {v8, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 73
    .line 74
    instance-of p2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/16 v9, 0x20

    .line 95
    .line 96
    sget-object v5, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move-object v4, p1

    .line 100
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static b(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/a;)V
    .locals 10

    .line 1
    const-string v0, "errorId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lcom/yelp/android/dw1/a;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/cw1/a;->d:Lcom/yelp/android/e22/a;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p2, Lcom/yelp/android/dw1/a;->e:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/cw1/a;->c:Lcom/yelp/android/e22/a;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v0, p2, Lcom/yelp/android/dw1/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/cw1/a;->e:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/dw1/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/cw1/a;->g:Lcom/yelp/android/e22/a;

    .line 59
    .line 60
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/dw1/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/cw1/a;->h:Lcom/yelp/android/e22/a;

    .line 68
    .line 69
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p2, Lcom/yelp/android/dw1/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/cw1/a;->f:Lcom/yelp/android/e22/a;

    .line 77
    .line 78
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p2, p2, Lcom/yelp/android/dw1/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    sget-object v0, Lcom/yelp/android/cw1/a;->a:Lcom/yelp/android/e22/a;

    .line 86
    .line 87
    invoke-interface {v8, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 91
    .line 92
    instance-of p2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/16 v9, 0x20

    .line 113
    .line 114
    sget-object v5, Lcom/yelp/android/cw1/c;->b:Lcom/yelp/android/h22/l;

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v4, p1

    .line 118
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
