.class public final Lcom/yelp/android/ax0/j;
.super Ljava/lang/Object;
.source "BunsenIriLogger.kt"


# static fields
.field public static final h:J


# instance fields
.field public final a:Lcom/yelp/android/zw/h;

.field public final b:Lcom/yelp/android/zw/c;

.field public final c:Lcom/yelp/android/ax0/f0;

.field public final d:Lcom/yelp/android/d32/a;

.field public final e:Lcom/google/android/gms/common/util/Clock;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/ax0/j;->h:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zw/h;Lcom/yelp/android/zw/c;Lcom/yelp/android/ax0/f0;Lcom/yelp/android/d32/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getInstance(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ax0/j;->a:Lcom/yelp/android/zw/h;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ax0/j;->b:Lcom/yelp/android/zw/c;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/ax0/j;->c:Lcom/yelp/android/ax0/f0;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/ax0/j;->d:Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ax0/j;->e:Lcom/google/android/gms/common/util/Clock;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ax0/j;->f:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ax0/j;->g:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    return-void
.end method
