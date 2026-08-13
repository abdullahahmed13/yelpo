.class public final Landroidx/media3/exoplayer/source/h$b;
.super Lcom/yelp/android/f9/c0;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJ)V
    .locals 7

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v3, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v6, p2

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f9/c0;-><init>(Ljava/lang/Object;IIJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/h$b;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/yelp/android/f9/c0;

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/yelp/android/f9/c0;->d:J

    .line 16
    .line 17
    iget v8, p0, Lcom/yelp/android/f9/c0;->e:I

    .line 18
    .line 19
    iget v4, p0, Lcom/yelp/android/f9/c0;->b:I

    .line 20
    .line 21
    iget v5, p0, Lcom/yelp/android/f9/c0;->c:I

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/f9/c0;-><init>(Ljava/lang/Object;IIJI)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v2}, Lcom/yelp/android/f9/c0;-><init>(Lcom/yelp/android/f9/c0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
