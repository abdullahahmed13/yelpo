.class public final Lcom/yelp/android/dp0/e;
.super Ljava/lang/Object;
.source "MediaGridCacheRepo.kt"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 3
    sget-wide v1, Lcom/yelp/android/dp0/f;->a:J

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 5
    iput-object v0, p0, Lcom/yelp/android/dp0/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ed0/h;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/dp0/e;->a:Ljava/lang/Object;

    return-void
.end method
