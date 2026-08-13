.class public final synthetic Lcom/yelp/android/ax0/h;
.super Ljava/lang/Object;
.source "BunsenIriLogger.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ax0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ax0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax0/h;->a:Lcom/yelp/android/ax0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/c50/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/c50/a;->b()Lcom/yelp/bunsen/BunsenInteractionException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "exception"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/c50/a;->b()Lcom/yelp/bunsen/BunsenInteractionException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v2, "message"

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "os.arch"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    :cond_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v3, "cpu_arch"

    .line 48
    .line 49
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    const-string v4, "api_level"

    .line 61
    .line 62
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/ax0/h;->a:Lcom/yelp/android/ax0/j;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yelp/android/ax0/j;->c:Lcom/yelp/android/ax0/f0;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/yelp/android/ax0/f0;->a:Lcom/yelp/android/ax0/a0;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/yelp/android/ax0/a0;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 76
    .line 77
    const-string v6, "logger_output"

    .line 78
    .line 79
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/c50/a;->b()Lcom/yelp/bunsen/BunsenInteractionException;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lcom/yelp/bunsen/BunsenInteractionException;->a:Ljava/lang/Integer;

    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    const-string v7, "error_code"

    .line 91
    .line 92
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v2, v3, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, Lcom/yelp/android/ax0/j;->a:Lcom/yelp/android/zw/h;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/yelp/android/ax0/j;->b:Lcom/yelp/android/zw/c;

    .line 106
    .line 107
    invoke-interface {v3, v1}, Lcom/yelp/android/zw/c;->a(Ljava/util/Map;)Lcom/yelp/android/zw/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v2, v1}, Lcom/yelp/android/zw/h;->c(Lcom/yelp/android/zw/a;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/yelp/android/ax0/j;->g:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yelp/android/c50/a;->c()Lcom/yelp/android/c50/d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, v0, Lcom/yelp/android/ax0/j;->e:Lcom/google/android/gms/common/util/Clock;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    sget-wide v4, Lcom/yelp/android/ax0/j;->h:J

    .line 131
    .line 132
    add-long/2addr v2, v4

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void
.end method
