.class public final Lcom/yelp/android/k2/b;
.super Ljava/lang/Object;
.source "LazyStaggeredGridBeyondBoundsModifier.kt"

# interfaces
.implements Lcom/yelp/android/j2/r;


# instance fields
.field public final a:Lcom/yelp/android/k2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/yelp/android/k2/h0;->a:Lcom/yelp/android/k2/g0;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    and-long/2addr v3, v6

    .line 45
    :goto_0
    long-to-int v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/k2/x;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    shr-long/2addr v3, v5

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move v8, v2

    .line 76
    :goto_2
    if-ge v2, v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/k2/l;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 89
    .line 90
    if-ne v10, v11, :cond_3

    .line 91
    .line 92
    invoke-interface {v9}, Lcom/yelp/android/k2/l;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    and-long/2addr v9, v6

    .line 97
    :goto_3
    long-to-int v9, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/k2/l;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    shr-long/2addr v9, v5

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    add-int/2addr v8, v9

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    div-int/2addr v8, v2

    .line 114
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->e()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int v2, v0, v8

    .line 119
    .line 120
    :goto_5
    const/4 v0, 0x1

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    div-int/2addr v1, v2

    .line 125
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    :goto_6
    return v0

    .line 128
    :cond_6
    return v1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/b;->a:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/k2/l;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
