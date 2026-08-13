.class public final Lcom/yelp/android/m9/n;
.super Ljava/lang/Object;
.source "DebugTraceUtil.java"


# static fields
.field public static final a:Ljava/util/ArrayDeque;

.field public static final b:Ljava/util/ArrayDeque;

.field public static final c:Ljava/util/ArrayDeque;

.field public static final d:Ljava/util/ArrayDeque;

.field public static final e:Ljava/util/ArrayDeque;

.field public static final f:Ljava/util/ArrayDeque;

.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/util/ArrayDeque;

.field public static i:Landroidx/media3/common/i;

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/m9/n;->b:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/m9/n;->c:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/m9/n;->d:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/m9/n;->e:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/m9/n;->f:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/m9/n;->g:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/m9/n;->h:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput-object v0, Lcom/yelp/android/m9/n;->i:Landroidx/media3/common/i;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lcom/yelp/android/m9/n;->j:I

    .line 62
    .line 63
    sput v0, Lcom/yelp/android/m9/n;->k:I

    .line 64
    .line 65
    sput v0, Lcom/yelp/android/m9/n;->l:I

    .line 66
    .line 67
    sput v0, Lcom/yelp/android/m9/n;->m:I

    .line 68
    .line 69
    sput v0, Lcom/yelp/android/m9/n;->n:I

    .line 70
    .line 71
    sput v0, Lcom/yelp/android/m9/n;->o:I

    .line 72
    .line 73
    return-void
.end method

.method public static a(Ljava/util/Queue;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Queue<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NO"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x2c

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v0, "["

    .line 25
    .line 26
    const-string v1, "]"

    .line 27
    .line 28
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static declared-synchronized b()V
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/m9/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/m9/n;->d:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
