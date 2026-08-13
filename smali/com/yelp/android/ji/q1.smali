.class public final Lcom/yelp/android/ji/q1;
.super Ljava/lang/Object;
.source "ExceptionHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lcom/yelp/android/ji/f3;

.field public final c:Lcom/yelp/android/ji/q;

.field public final d:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/f2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ji/f3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ji/q1;->b:Lcom/yelp/android/ji/f3;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ji/q1;->c:Lcom/yelp/android/ji/q;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/ji/q1;->d:Lcom/yelp/android/ji/f2;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ji/q1;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q1;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "Exception in thread \"%s\" "

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/ji/q1;->d:Lcom/yelp/android/ji/f2;

    .line 25
    .line 26
    const-string v0, "Exception"

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q1;->b:Lcom/yelp/android/ji/f3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/q1;->c:Lcom/yelp/android/ji/q;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lcom/yelp/android/ki/h;->d(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ji/q1;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/yelp/android/gy0/k;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "android.os.strictmode"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v2, Lcom/yelp/android/ji/j2;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/yelp/android/ji/j2;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "violation="

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, -0x1

    .line 81
    if-eq v5, v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v5, ""

    .line 88
    .line 89
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v4, Lcom/yelp/android/ji/f3;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v2, v3

    .line 113
    :goto_0
    new-instance v4, Lcom/yelp/android/ji/j2;

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/yelp/android/ji/j2;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "StrictMode"

    .line 119
    .line 120
    const-string v6, "Violation"

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6, v2}, Lcom/yelp/android/ji/j2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v4

    .line 126
    move-object v4, v2

    .line 127
    move-object v2, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    move-object v4, v3

    .line 136
    :goto_1
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const-string v5, "strictMode"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string v5, "unhandledException"

    .line 142
    .line 143
    :goto_2
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v3, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 150
    .line 151
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2, v2, v5, v4}, Lcom/yelp/android/ji/q;->f(Ljava/lang/Throwable;Lcom/yelp/android/ji/j2;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v1, p2, v2, v5, v3}, Lcom/yelp/android/ji/q;->f(Ljava/lang/Throwable;Lcom/yelp/android/ji/j2;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ji/q1;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ji/q1;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
