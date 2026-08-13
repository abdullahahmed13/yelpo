.class public final Lcom/yelp/android/l3/s4;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l3/a4;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/yelp/android/l3/e;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/s4;->a:Lcom/yelp/android/l3/a4;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/l3/a4;->a:[I

    .line 7
    .line 8
    mul-int/lit8 v1, p2, 0x5

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcom/yelp/android/l3/s4;->b:I

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcom/yelp/android/l3/s4;->c:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    add-int/2addr p2, v2

    .line 24
    iget v3, p1, Lcom/yelp/android/l3/a4;->b:I

    .line 25
    .line 26
    if-ge p2, v3, :cond_0

    .line 27
    .line 28
    mul-int/lit8 p2, p2, 0x5

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    aget p1, v0, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p1, p1, Lcom/yelp/android/l3/a4;->d:I

    .line 36
    .line 37
    :goto_0
    sub-int/2addr p1, v1

    .line 38
    iput p1, p0, Lcom/yelp/android/l3/s4;->d:I

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/l3/e;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/yelp/android/l3/c4;->a:[J

    .line 46
    .line 47
    iput-object p2, p1, Lcom/yelp/android/l3/e;->c:[J

    .line 48
    .line 49
    iget-object p2, p3, Lcom/yelp/android/l3/d1;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-ge v0, p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v1, v1, Lcom/yelp/android/l3/d1;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    int-to-long v5, v2

    .line 72
    mul-long/2addr v3, v5

    .line 73
    const/16 v1, 0x40

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    sub-int/2addr v5, v6

    .line 82
    sub-int/2addr v1, v5

    .line 83
    ushr-long/2addr v3, v1

    .line 84
    shl-long/2addr v3, v6

    .line 85
    iget-wide v5, p1, Lcom/yelp/android/l3/e;->a:J

    .line 86
    .line 87
    or-long/2addr v3, v5

    .line 88
    iput-wide v3, p1, Lcom/yelp/android/l3/e;->a:J

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/l3/s4;->e:Lcom/yelp/android/l3/e;

    .line 94
    .line 95
    iget p2, p0, Lcom/yelp/android/l3/s4;->c:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/e;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/yelp/android/l3/s4;->f:I

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/s4;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l3/s4;->d:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/s4;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/l3/s4;->d:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/l3/s4;->a:Lcom/yelp/android/l3/a4;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l3/a4;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p0, Lcom/yelp/android/l3/s4;->b:I

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/l3/s4;->e:Lcom/yelp/android/l3/e;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/e;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/yelp/android/l3/s4;->f:I

    .line 29
    .line 30
    return-object v1
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
