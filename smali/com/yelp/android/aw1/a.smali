.class public final Lcom/yelp/android/aw1/a;
.super Ljava/lang/Object;
.source "TransactionCacheRepository.kt"


# instance fields
.field public final a:Lcom/yelp/android/zy/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/a<",
            "Lcom/yelp/android/zy/c;",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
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
    new-instance v0, Lcom/yelp/android/zy/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-wide v2, Lcom/yelp/android/aw1/b;->a:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/aw1/a;->a:Lcom/yelp/android/zy/a;

    .line 13
    .line 14
    return-void
.end method
