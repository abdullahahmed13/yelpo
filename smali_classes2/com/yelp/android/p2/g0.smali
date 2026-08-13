.class public final Lcom/yelp/android/p2/g0;
.super Ljava/lang/Object;
.source "CommonContextMenuArea.kt"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x249e1dc7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v1, v0, 0x13

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v0, -0x3c28fe3f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/a3/p2;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/p2;-><init>(Landroidx/compose/foundation/text/selection/n;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/v2/i;->a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/n;->h:Lcom/yelp/android/it0/s;

    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/a3/q2;

    .line 55
    .line 56
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/a3/q2;-><init>(Landroidx/compose/foundation/text/selection/n;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/a3/b2;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lcom/yelp/android/a3/b2;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v4, v1, v5}, Lcom/yelp/android/v2/m;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/it0/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/a3/y3;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x30

    .line 69
    .line 70
    invoke-static {v1, v0, p2, p1}, Lcom/yelp/android/u2/y;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/kw1/q;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/kw1/q;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, 0x5b67725a

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    const v1, -0x34c94080

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    new-instance v1, Lcom/yelp/android/a3/w3;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/w3;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/yelp/android/v2/i;->a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/q;->z:Lcom/yelp/android/it0/s;

    .line 84
    .line 85
    new-instance v5, Lcom/yelp/android/a3/x3;

    .line 86
    .line 87
    invoke-direct {v5, p0, v2}, Lcom/yelp/android/a3/x3;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/a3/y3;

    .line 91
    .line 92
    invoke-direct {v6, p0, v2}, Lcom/yelp/android/a3/y3;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/a3/v3;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct {v2, p0, v7}, Lcom/yelp/android/a3/v3;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4, v5, v6, v2}, Lcom/yelp/android/v2/m;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/it0/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/a3/y3;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    invoke-static {v0, v1, p2, p1}, Lcom/yelp/android/u2/y;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/p2/f0;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/p2/f0;-><init>(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 129
    .line 130
    :cond_7
    return-void
.end method
