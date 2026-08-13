.class public final Lcom/yelp/android/vz/j;
.super Ljava/lang/Object;
.source "ComposeRecyclerView.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 7

    .line 1
    const v0, 0x5450e0a1

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p3, v0

    .line 41
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-ne v0, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 55
    .line 56
    .line 57
    move-object v2, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_3
    const v0, -0x4a84940

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p3, 0x70

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-ne v0, v1, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move v0, v2

    .line 73
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 80
    .line 81
    if-ne v1, v0, :cond_8

    .line 82
    .line 83
    :cond_7
    new-instance v1, Lcom/yelp/android/vz/i;

    .line 84
    .line 85
    invoke-direct {v1, p2}, Lcom/yelp/android/vz/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_8
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 94
    .line 95
    .line 96
    shl-int/lit8 p3, p3, 0x3

    .line 97
    .line 98
    and-int/lit8 v5, p3, 0x70

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v2, p1

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 104
    .line 105
    .line 106
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    new-instance p3, Lcom/yelp/android/li1/n;

    .line 113
    .line 114
    invoke-direct {p3, p0, v2, p2}, Lcom/yelp/android/li1/n;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 115
    .line 116
    .line 117
    iput-object p3, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 118
    .line 119
    :cond_9
    return-void
.end method
