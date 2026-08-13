.class public final Lcom/yelp/android/j22/d;
.super Ljava/lang/Object;
.source "CachedProperty.kt"

# interfaces
.implements Lcom/yelp/android/m72/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/m72/b<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/common/cache/LocalCache$l;


# direct methods
.method public constructor <init>(JLcom/yelp/android/i72/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/j22/d;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    new-instance p3, Lcom/google/common/cache/CacheBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-wide v1, p3, Lcom/google/common/cache/CacheBuilder;->a:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    const-string v6, "expireAfterWrite was already set to %s ns"

    .line 27
    .line 28
    invoke-static {v3, v6, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long v1, p1, v1

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    :cond_1
    const-string v1, "duration cannot be negative: %s %s"

    .line 39
    .line 40
    invoke-static {v4, v1, p1, p2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p3, Lcom/google/common/cache/CacheBuilder;->a:J

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/j22/d$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/yelp/android/j22/d$a;-><init>(Lcom/yelp/android/j22/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lcom/google/common/cache/CacheBuilder;->a(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LocalCache$l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/j22/d;->b:Lcom/google/common/cache/LocalCache$l;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/q72/k<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "thisRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "property"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/j22/d;->b:Lcom/google/common/cache/LocalCache$l;

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/common/cache/LocalCache$l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
