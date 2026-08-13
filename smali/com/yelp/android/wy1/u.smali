.class public final Lcom/yelp/android/wy1/u;
.super Ljava/lang/Object;
.source "MediaCacheRepository.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x4

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/wy1/u;->a:Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
