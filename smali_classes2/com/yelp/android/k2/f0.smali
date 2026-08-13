.class public abstract Lcom/yelp/android/k2/f0;
.super Lcom/yelp/android/j2/c1;
.source "LazyStaggeredGridMeasure.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/c1;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/yelp/android/k2/m;

.field public final d:Lcom/yelp/android/j2/y0;

.field public final e:Lcom/yelp/android/k2/n0;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/k2/m;Lcom/yelp/android/j2/y0;Lcom/yelp/android/k2/n0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j2/c1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/k2/f0;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/k2/f0;->c:Lcom/yelp/android/k2/m;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/k2/f0;->d:Lcom/yelp/android/j2/y0;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/k2/f0;->e:Lcom/yelp/android/k2/n0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JIII)Lcom/yelp/android/j2/z0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/f0;->c:Lcom/yelp/android/k2/m;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-interface {v0, p3}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/yelp/android/k2/f0;->d:Lcom/yelp/android/j2/y0;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p3, p1, p2}, Lcom/yelp/android/j2/c1;->b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    move-object v1, p0

    .line 18
    move-wide v8, p1

    .line 19
    move v2, p3

    .line 20
    move v3, p4

    .line 21
    move v4, p5

    .line 22
    invoke-virtual/range {v1 .. v9}, Lcom/yelp/android/k2/f0;->c(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/k2/i0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public abstract c(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/k2/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/x1;",
            ">;J)",
            "Lcom/yelp/android/k2/i0;"
        }
    .end annotation
.end method

.method public final d(IJ)Lcom/yelp/android/k2/i0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/f0;->c:Lcom/yelp/android/k2/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/yelp/android/k2/f0;->e:Lcom/yelp/android/k2/n0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/k2/n0;->b:[I

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    shr-long v3, p2, v3

    .line 19
    .line 20
    long-to-int v3, v3

    .line 21
    add-int/lit8 v4, v2, -0x1

    .line 22
    .line 23
    if-le v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v3

    .line 27
    :goto_0
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p2, v7

    .line 33
    long-to-int p2, p2

    .line 34
    sub-int/2addr p2, v3

    .line 35
    sub-int/2addr v2, v4

    .line 36
    if-le p2, v2, :cond_1

    .line 37
    .line 38
    move p2, v2

    .line 39
    :cond_1
    const/4 p3, 0x1

    .line 40
    if-ne p2, p3, :cond_2

    .line 41
    .line 42
    aget p3, v1, v4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/k2/n0;->a:[I

    .line 46
    .line 47
    aget v2, v0, v4

    .line 48
    .line 49
    add-int v3, v4, p2

    .line 50
    .line 51
    sub-int/2addr v3, p3

    .line 52
    aget p3, v0, v3

    .line 53
    .line 54
    aget v0, v1, v3

    .line 55
    .line 56
    add-int/2addr p3, v0

    .line 57
    sub-int/2addr p3, v2

    .line 58
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/k2/f0;->b:Z

    .line 59
    .line 60
    const v1, 0x7fffffff

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ltz p3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string v0, "width must be >= 0"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p3, p3, v2, v1}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_3
    move-wide v8, v0

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    if-ltz p3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const-string v0, "height must be >= 0"

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-static {v2, v1, p3, p3}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    goto :goto_3

    .line 93
    :goto_5
    iget-object p3, p0, Lcom/yelp/android/k2/f0;->d:Lcom/yelp/android/j2/y0;

    .line 94
    .line 95
    invoke-virtual {p0, p3, p1, v8, v9}, Lcom/yelp/android/j2/c1;->b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v1, p0

    .line 100
    move v2, p1

    .line 101
    move v3, v4

    .line 102
    move v4, p2

    .line 103
    invoke-virtual/range {v1 .. v9}, Lcom/yelp/android/k2/f0;->c(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/k2/i0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
