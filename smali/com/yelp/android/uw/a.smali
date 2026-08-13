.class public final Lcom/yelp/android/uw/a;
.super Ljava/lang/Object;
.source "Cleaner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uw/a$b;,
        Lcom/yelp/android/uw/a$c;,
        Lcom/yelp/android/uw/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/uw/a;


# instance fields
.field public final a:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/uw/a$c;

.field public c:Lcom/yelp/android/uw/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/uw/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uw/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/uw/a;->d:Lcom/yelp/android/uw/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yelp/android/uw/a$b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput-object v1, p1, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 15
    .line 16
    iput-object p1, v1, Lcom/yelp/android/uw/a$b;->c:Lcom/yelp/android/uw/a$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/uw/a;->b:Lcom/yelp/android/uw/a$c;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-class p1, Lcom/yelp/android/uw/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 35
    .line 36
    const-string v2, "Starting CleanerThread"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/uw/a$c;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/yelp/android/uw/a$c;-><init>(Lcom/yelp/android/uw/a;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/uw/a;->b:Lcom/yelp/android/uw/a$c;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    throw p1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw p1
.end method

.method public final declared-synchronized b(Ljava/io/Closeable;Ljava/lang/Runnable;)Lcom/yelp/android/uw/a$b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/yelp/android/uw/a$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/uw/a$b;-><init>(Lcom/yelp/android/uw/a;Ljava/io/Closeable;Ljava/lang/ref/ReferenceQueue;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/uw/a;->a(Lcom/yelp/android/uw/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
