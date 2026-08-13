.class public final Lcom/yelp/android/ji/e2;
.super Ljava/lang/Object;
.source "LibraryLoader.java"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ji/e2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/ji/e2;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p2, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/ji/e2$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yelp/android/ji/e2$a;-><init>(Lcom/yelp/android/ji/e2;Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ki/a$a;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/yelp/android/ji/e2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return p1

    .line 20
    :catchall_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
