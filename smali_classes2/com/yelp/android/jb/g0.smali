.class public final Lcom/yelp/android/jb/g0;
.super Ljava/lang/Object;
.source "TransformerMediaClock.java"

# interfaces
.implements Lcom/yelp/android/n9/i1;


# instance fields
.field public final a:Landroid/util/SparseLongArray;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/jb/g0;->a:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/g0;->a:Landroid/util/SparseLongArray;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long v1, v3, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    cmp-long v2, p2, v3

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/yelp/android/jb/g0;->b:J

    .line 27
    .line 28
    cmp-long p1, v3, p1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const-wide p1, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge p3, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iput-wide p1, p0, Lcom/yelp/android/jb/g0;->b:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final c()Landroidx/media3/common/o;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/jb/g0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
