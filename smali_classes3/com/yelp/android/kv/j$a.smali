.class public final Lcom/yelp/android/kv/j$a;
.super Ljava/lang/Object;
.source "MonthPagerAdapter.java"

# interfaces
.implements Lcom/yelp/android/kv/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/kv/b;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 7
    .line 8
    iget-short p1, p1, Lcom/yelp/android/ae2/e;->b:S

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/kv/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, p1, v2}, Lcom/yelp/android/kv/b;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/kv/j$a;->a:Lcom/yelp/android/kv/b;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/yelp/android/kv/j$a;->a(Lcom/yelp/android/kv/b;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v2

    .line 23
    iput p1, p0, Lcom/yelp/android/kv/j$a;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/kv/b;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/j$a;->a:Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae2/e;->T(I)Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/yelp/android/ae2/e;->T(I)Lcom/yelp/android/ae2/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lcom/yelp/android/ae2/k;->d:Lcom/yelp/android/ae2/k;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/ae2/e;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ae2/e;->B()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    iget-short v3, p1, Lcom/yelp/android/ae2/e;->c:S

    .line 32
    .line 33
    iget-short v4, v0, Lcom/yelp/android/ae2/e;->c:S

    .line 34
    .line 35
    sub-int/2addr v3, v4

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v4, v1, v4

    .line 39
    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    if-gez v3, :cond_0

    .line 45
    .line 46
    sub-long/2addr v1, v5

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-gez v4, :cond_1

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    add-long/2addr v1, v5

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ae2/e;->lengthOfMonth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr v3, p1

    .line 72
    :cond_1
    :goto_0
    const-wide/16 v4, 0xc

    .line 73
    .line 74
    div-long v6, v1, v4

    .line 75
    .line 76
    rem-long/2addr v1, v4

    .line 77
    long-to-int p1, v1

    .line 78
    invoke-static {v6, v7}, Lcom/yelp/android/de2/d;->l(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, p1, v3}, Lcom/yelp/android/ae2/k;->i(III)Lcom/yelp/android/ae2/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget v0, p1, Lcom/yelp/android/ae2/k;->a:I

    .line 87
    .line 88
    int-to-long v0, v0

    .line 89
    mul-long/2addr v0, v4

    .line 90
    iget p1, p1, Lcom/yelp/android/ae2/k;->b:I

    .line 91
    .line 92
    int-to-long v2, p1

    .line 93
    add-long/2addr v0, v2

    .line 94
    long-to-int p1, v0

    .line 95
    return p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kv/j$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItem(I)Lcom/yelp/android/kv/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/j$a;->a:Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
