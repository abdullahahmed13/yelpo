.class public abstract Lcom/yelp/android/i2/m0;
.super Ljava/lang/Object;
.source "LazyGridMeasuredLineProvider.kt"


# instance fields
.field public final a:Lcom/yelp/android/i2/p0;

.field public final b:I

.field public final c:I

.field public final d:Lcom/yelp/android/i2/b0;

.field public final e:Lcom/yelp/android/i2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/p0;IILcom/yelp/android/i2/b0;Lcom/yelp/android/i2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/m0;->a:Lcom/yelp/android/i2/p0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/i2/m0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/i2/m0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i2/m0;->d:Lcom/yelp/android/i2/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/i2/m0;->e:Lcom/yelp/android/i2/s0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/m0;->a:Lcom/yelp/android/i2/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i2/p0;->a:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    aget p1, v1, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p2, p1

    .line 12
    sub-int/2addr p2, v2

    .line 13
    iget-object v0, v0, Lcom/yelp/android/i2/p0;->b:[I

    .line 14
    .line 15
    aget v2, v0, p2

    .line 16
    .line 17
    aget p2, v1, p2

    .line 18
    .line 19
    add-int/2addr v2, p2

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    sub-int p1, v2, p1

    .line 23
    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-ltz p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v0, "width must be >= 0"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const v0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p1, p2, v0}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1
.end method

.method public abstract b(I[Lcom/yelp/android/i2/k0;Ljava/util/List;I)Lcom/yelp/android/i2/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/yelp/android/i2/k0;",
            "Ljava/util/List<",
            "Lcom/yelp/android/i2/c;",
            ">;I)",
            "Lcom/yelp/android/i2/l0;"
        }
    .end annotation
.end method

.method public final c(I)Lcom/yelp/android/i2/l0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/m0;->e:Lcom/yelp/android/i2/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i2/s0;->b(I)Lcom/yelp/android/i2/s0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/yelp/android/i2/s0$c;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/i2/s0$c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int v4, v1, v2

    .line 19
    .line 20
    iget v5, p0, Lcom/yelp/android/i2/m0;->b:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v4, p0, Lcom/yelp/android/i2/m0;->c:I

    .line 26
    .line 27
    move v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v9, v3

    .line 30
    :goto_1
    new-array v4, v2, [Lcom/yelp/android/i2/k0;

    .line 31
    .line 32
    move v7, v3

    .line 33
    :goto_2
    if-ge v3, v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/i2/c;

    .line 40
    .line 41
    iget-wide v5, v5, Lcom/yelp/android/i2/c;->a:J

    .line 42
    .line 43
    long-to-int v8, v5

    .line 44
    invoke-virtual {p0, v7, v8}, Lcom/yelp/android/i2/m0;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    iget-object v5, p0, Lcom/yelp/android/i2/m0;->d:Lcom/yelp/android/i2/b0;

    .line 49
    .line 50
    add-int v6, v1, v3

    .line 51
    .line 52
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/i2/b0;->c(IIIIJ)Lcom/yelp/android/i2/k0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/2addr v7, v8

    .line 57
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0, p1, v4, v0, v9}, Lcom/yelp/android/i2/m0;->b(I[Lcom/yelp/android/i2/k0;Ljava/util/List;I)Lcom/yelp/android/i2/l0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
