.class public final Lcom/yelp/android/y3/k;
.super Ljava/lang/Object;
.source "SnapshotId.jvm.kt"


# instance fields
.field public final a:Lcom/yelp/android/u1/y;


# direct methods
.method public constructor <init>([J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/yelp/android/u1/y;

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/y;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lcom/yelp/android/u1/y;->b:I

    .line 18
    .line 19
    if-ltz v1, :cond_3

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p1

    .line 26
    add-int/2addr v2, v1

    .line 27
    iget-object v3, v0, Lcom/yelp/android/u1/y;->a:[J

    .line 28
    .line 29
    array-length v4, v3

    .line 30
    if-ge v4, v2, :cond_1

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    mul-int/lit8 v4, v4, 0x3

    .line 34
    .line 35
    div-int/lit8 v4, v4, 0x2

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "copyOf(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/yelp/android/u1/y;->a:[J

    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/u1/y;->a:[J

    .line 53
    .line 54
    iget v3, v0, Lcom/yelp/android/u1/y;->b:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_2

    .line 57
    .line 58
    array-length v4, p1

    .line 59
    add-int/2addr v4, v1

    .line 60
    invoke-static {v2, v2, v4, v1, v3}, Lcom/yelp/android/w62/n;->g([J[JIII)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    array-length v4, p1

    .line 65
    invoke-static {p1, v2, v1, v3, v4}, Lcom/yelp/android/w62/n;->g([J[JIII)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lcom/yelp/android/u1/y;->b:I

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    add-int/2addr v1, p1

    .line 72
    iput v1, v0, Lcom/yelp/android/u1/y;->b:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p1, ""

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/v1/d;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1

    .line 82
    :cond_4
    new-instance v0, Lcom/yelp/android/u1/y;

    .line 83
    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/yelp/android/u1/y;-><init>(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/y3/k;->a:Lcom/yelp/android/u1/y;

    .line 90
    .line 91
    return-void
.end method
