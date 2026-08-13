.class public final Lcom/yelp/android/uw/a$b;
.super Ljava/lang/ref/PhantomReference;
.source "Cleaner.java"

# interfaces
.implements Lcom/yelp/android/uw/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/uw/a$a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uw/a;

.field public final b:Ljava/lang/Runnable;

.field public c:Lcom/yelp/android/uw/a$b;

.field public d:Lcom/yelp/android/uw/a$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uw/a;Ljava/io/Closeable;Ljava/lang/ref/ReferenceQueue;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uw/a$b;->a:Lcom/yelp/android/uw/a;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/uw/a$b;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uw/a$b;->a:Lcom/yelp/android/uw/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/uw/a;->d:Lcom/yelp/android/uw/a;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/uw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/yelp/android/uw/a;->c:Lcom/yelp/android/uw/a$b;

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/uw/a$b;->c:Lcom/yelp/android/uw/a$b;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 28
    .line 29
    iput-object v5, v4, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 30
    .line 31
    :cond_1
    iget-object v5, p0, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iput-object v4, v5, Lcom/yelp/android/uw/a$b;->c:Lcom/yelp/android/uw/a$b;

    .line 36
    .line 37
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/uw/a$b;->c:Lcom/yelp/android/uw/a$b;

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v3, v2

    .line 45
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lcom/yelp/android/uw/a$b;->d:Lcom/yelp/android/uw/a$b;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/yelp/android/uw/a$b;->c:Lcom/yelp/android/uw/a$b;

    .line 49
    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit v0

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/uw/a$b;->b:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void

    .line 60
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :try_start_3
    throw v2

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw v1
.end method
