.class public final Lcom/yelp/android/n9/k2;
.super Ljava/lang/Object;
.source "StandaloneMediaClock.java"

# interfaces
.implements Lcom/yelp/android/n9/i1;


# instance fields
.field public final a:Lcom/yelp/android/i9/c;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Landroidx/media3/common/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 5
    .line 6
    sget-object p1, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/o;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/k2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/n9/k2;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 13
    .line 14
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/n9/k2;->c:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/yelp/android/n9/k2;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/yelp/android/n9/k2;->d:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Landroidx/media3/common/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/n9/k2;->c:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/yelp/android/n9/k2;->b:Z

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lcom/yelp/android/n9/k2;->d:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    iget-object v4, p0, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 17
    .line 18
    iget v5, v4, Landroidx/media3/common/o;->a:F

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v5, v5, v6

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    add-long/2addr v2, v0

    .line 31
    return-wide v2

    .line 32
    :cond_0
    iget v4, v4, Landroidx/media3/common/o;->c:I

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    mul-long/2addr v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v0
.end method
