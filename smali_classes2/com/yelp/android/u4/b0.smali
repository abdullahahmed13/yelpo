.class public final Lcom/yelp/android/u4/b0;
.super Ljava/lang/Object;
.source "PointerInputEventProcessor.kt"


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
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x3c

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
    return-void
.end method

.method public static final a(ZZZ)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    shl-int/lit8 p1, p2, 0x2

    .line 5
    .line 6
    or-int/2addr p0, p1

    .line 7
    return p0
.end method

.method public static final b(Lcom/yelp/android/w5/k;Lcom/yelp/android/w5/k;F)Lcom/yelp/android/w5/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/w5/k;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/w5/k;->a:F

    .line 4
    .line 5
    iget v2, p1, Lcom/yelp/android/w5/k;->a:F

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lcom/yelp/android/w5/k;->b:F

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/w5/k;->b:F

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/w5/k;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
