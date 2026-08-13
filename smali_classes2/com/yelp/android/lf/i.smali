.class public final Lcom/yelp/android/lf/i;
.super Lcom/yelp/android/fd/h;
.source "MemoryCache.kt"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/fd/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0xa00000

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/lf/i;->a:I

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/yelp/android/lf/i;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/lf/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/lf/h;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/lf/i;->a:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yelp/android/lf/i;->b:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/lf/h;-><init>(IJ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
