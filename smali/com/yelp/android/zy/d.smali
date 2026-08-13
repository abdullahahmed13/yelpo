.class public Lcom/yelp/android/zy/d;
.super Lcom/yelp/android/zy/a;
.source "RxDataCache.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/zy/a<",
        "Lcom/yelp/android/zy/c;",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/zy/d;->d:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-wide v0, Lcom/yelp/android/zy/d;->d:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs e([Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/zy/a;->a:Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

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

.method public final varargs g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/y42/h;->c(Ljava/lang/Object;)Lcom/yelp/android/j52/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
