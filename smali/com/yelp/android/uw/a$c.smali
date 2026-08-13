.class public final Lcom/yelp/android/uw/a$c;
.super Ljava/lang/Thread;
.source "Cleaner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uw/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uw/a$c;->a:Lcom/yelp/android/uw/a;

    .line 2
    .line 3
    const-string p1, "JNA Cleaner"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/uw/a$c;->a:Lcom/yelp/android/uw/a;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    const-wide/16 v2, 0x7530

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/yelp/android/uw/a$b;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/uw/a$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/uw/a$b;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/uw/a$c;->a:Lcom/yelp/android/uw/a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 29
    .line 30
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    const-class v2, Lcom/yelp/android/uw/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/yelp/android/uw/a$c;->a:Lcom/yelp/android/uw/a;

    .line 42
    .line 43
    iget-object v4, v3, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iput-object v0, v3, Lcom/yelp/android/uw/a;->b:Lcom/yelp/android/uw/a$c;

    .line 48
    .line 49
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 50
    .line 51
    const-string v4, "Shutting down CleanerThread"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/yelp/android/uw/a$c;->a:Lcom/yelp/android/uw/a;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 76
    .line 77
    :goto_1
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    const-string v5, ", "

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v5, v4, Lcom/yelp/android/uw/a$b;->b:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 103
    .line 104
    const-string v5, "Registered Cleaners: {0}"

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    monitor-exit v1

    .line 114
    goto :goto_0

    .line 115
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :goto_3
    const-class v2, Lcom/yelp/android/uw/a;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 128
    .line 129
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :catch_1
    :goto_4
    return-void
.end method
