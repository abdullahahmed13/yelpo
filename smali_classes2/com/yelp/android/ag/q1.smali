.class public final Lcom/yelp/android/ag/q1;
.super Ljava/lang/Object;
.source "ConfigurationCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ag/q1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/ag/q1$a;

.field public static final c:J

.field public static volatile d:Lcom/yelp/android/ag/q1;


# instance fields
.field public final a:Lcom/yelp/android/ag/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ag/q1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/q1;->b:Lcom/yelp/android/ag/q1$a;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x5

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/yelp/android/ag/q1;->c:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ag/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/q1;->a:Lcom/yelp/android/ag/v0;

    .line 5
    .line 6
    return-void
.end method
