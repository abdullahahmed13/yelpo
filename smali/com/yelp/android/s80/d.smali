.class public final Lcom/yelp/android/s80/d;
.super Ljava/lang/Object;
.source "LoggingImpl.kt"

# interfaces
.implements Lcom/yelp/android/s80/b;


# instance fields
.field public final a:Lcom/yelp/android/u70/a;

.field public final b:Lcom/yelp/android/w80/d;

.field public final c:Lcom/yelp/android/w80/e;

.field public final d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u70/a;Lcom/yelp/android/w80/d;Lcom/yelp/android/w80/e;Lcom/yelp/android/s80/c;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s80/d;->a:Lcom/yelp/android/u70/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s80/d;->b:Lcom/yelp/android/w80/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s80/d;->c:Lcom/yelp/android/w80/e;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/s80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 11
    .line 12
    :try_start_0
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object p1, p3, Lcom/yelp/android/w80/e;->c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 14
    .line 15
    iget-object p2, p3, Lcom/yelp/android/w80/e;->g:Lcom/yelp/android/ac/i;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    monitor-exit p3

    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    instance-of p2, p1, Ljava/lang/OutOfMemoryError;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/s80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 52
    .line 53
    sget-object p3, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 54
    .line 55
    const-string p4, "Failed to start native logging library - out of memory"

    .line 56
    .line 57
    invoke-interface {p2, p3, p4, p1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/s80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 62
    .line 63
    sget-object p3, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 64
    .line 65
    const-string p4, "Failed to start native logging library - security error"

    .line 66
    .line 67
    invoke-interface {p2, p3, p4, p1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/s80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 72
    .line 73
    sget-object p3, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 74
    .line 75
    const-string p4, "Failed to start native logging library - illegal state"

    .line 76
    .line 77
    invoke-interface {p2, p3, p4, p1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    throw p1

    .line 81
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d32/d;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;)V
    .locals 10

    .line 1
    const-string v0, "schema"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priority"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/s80/d;->a:Lcom/yelp/android/u70/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/s80/d;->b:Lcom/yelp/android/w80/d;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "namespace"

    .line 34
    .line 35
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "source"

    .line 39
    .line 40
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "alias"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/yelp/android/w70/a;->b(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v0}, Lcom/yelp/android/t70/d;->a(Lcom/yelp/android/t70/a;)Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent$a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent$a;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object v4, p2

    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;-><init>(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/yelp/android/w80/d;->a(Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p2, v0

    .line 88
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    instance-of v0, p2, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "Failed to enqueue event: "

    .line 101
    .line 102
    iget-object v2, p0, Lcom/yelp/android/s80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    instance-of v0, p2, Ljava/lang/SecurityException;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v3, " - security error"

    .line 117
    .line 118
    invoke-static {v1, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v2, v0, p1, p2}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    sget-object v0, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v3, " - illegal state"

    .line 133
    .line 134
    invoke-static {v1, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v2, v0, p1, p2}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_1
    throw p2

    .line 142
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "consumer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s80/d;->c:Lcom/yelp/android/w80/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/w80/e;->e:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/yelp/android/w80/e;->d:J

    .line 11
    .line 12
    return-void
.end method
