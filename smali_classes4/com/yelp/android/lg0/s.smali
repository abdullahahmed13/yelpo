.class public final Lcom/yelp/android/lg0/s;
.super Ljava/lang/Object;
.source "SpotlightCacheRepository.kt"


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/sb1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v1, 0x14

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lcom/yelp/android/zy/d;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/yelp/android/lg0/s;->a:Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    return-void
.end method
