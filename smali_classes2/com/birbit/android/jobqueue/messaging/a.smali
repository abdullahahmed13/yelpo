.class public final Lcom/birbit/android/jobqueue/messaging/a;
.super Ljava/lang/Object;
.source "MessageFactory.java"


# instance fields
.field public final a:[Lcom/yelp/android/uf/a;

.field public final b:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/birbit/android/jobqueue/messaging/Type;->values()[Lcom/birbit/android/jobqueue/messaging/Type;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v0, v0

    .line 9
    new-array v0, v0, [Lcom/yelp/android/uf/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/birbit/android/jobqueue/messaging/a;->a:[Lcom/yelp/android/uf/a;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/birbit/android/jobqueue/messaging/a;->b:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/uf/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, ". Make sure it has a empty constructor."

    .line 2
    .line 3
    const-string v1, "Cannot create an instance of "

    .line 4
    .line 5
    const-string v2, ". Make sure it has a public empty constructor."

    .line 6
    .line 7
    const-string v3, "Cannot create an instance of "

    .line 8
    .line 9
    sget-object v4, Lcom/birbit/android/jobqueue/messaging/Type;->mapping:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/birbit/android/jobqueue/messaging/a;->a:[Lcom/yelp/android/uf/a;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    aget-object v5, v5, v6

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/birbit/android/jobqueue/messaging/a;->a:[Lcom/yelp/android/uf/a;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, v5, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 36
    .line 37
    aput-object v1, p1, v0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/birbit/android/jobqueue/messaging/a;->b:[I

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v1, p1, v0

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    aput v1, p1, v0

    .line 50
    .line 51
    iput-object v6, v5, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 52
    .line 53
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    return-object v5

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/yelp/android/uf/a;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :try_start_2
    monitor-exit v4

    .line 65
    return-object v7

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception v2

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v1, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0, p1, v1}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v0, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2, p1, v0}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    monitor-exit v4

    .line 112
    return-object v6

    .line 113
    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1
.end method

.method public final b(Lcom/yelp/android/uf/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v1, p1, Lcom/yelp/android/uf/a;->c:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/uf/a;->a()V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/birbit/android/jobqueue/messaging/a;->b:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/birbit/android/jobqueue/messaging/a;->a:[Lcom/yelp/android/uf/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    iput-object v1, p1, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/birbit/android/jobqueue/messaging/a;->a:[Lcom/yelp/android/uf/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/birbit/android/jobqueue/messaging/a;->b:[I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aget v2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    aput v2, p1, v1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method
