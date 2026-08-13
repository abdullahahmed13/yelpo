.class public final Lcom/yelp/android/wj1/f;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/wj1/e;


# static fields
.field public static final synthetic b:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/wj1/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/wj1/f;

    .line 4
    .line 5
    const-string v2, "lastDismissalTimestampOfEnablePushReminder"

    .line 6
    .line 7
    const-string v3, "getLastDismissalTimestampOfEnablePushReminder()J"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/wj1/f;->b:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/kq1/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/wj1/f$a;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/wj1/f$a;-><init>(Lcom/yelp/android/kq1/c;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/wj1/f;->a:Lcom/yelp/android/wj1/f$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/time/Instant;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wj1/f;->a:Lcom/yelp/android/wj1/f$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/wj1/f;->b:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/wj1/f$a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    throw v1

    .line 40
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    instance-of v2, v1, Ljava/lang/Error;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    throw v1

    .line 52
    :cond_3
    :goto_2
    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 53
    .line 54
    instance-of v2, v0, Lcom/yelp/android/v62/m$a;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_4
    const-string v1, "getOrDefault(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/time/Instant;

    .line 65
    .line 66
    return-object v0
.end method

.method public final b(Ljava/time/Instant;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Lcom/yelp/android/wj1/f;->b:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object p1, p1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/wj1/f;->a:Lcom/yelp/android/wj1/f$a;

    .line 15
    .line 16
    invoke-virtual {v1, p0, p1, v0}, Lcom/yelp/android/wj1/f$a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
