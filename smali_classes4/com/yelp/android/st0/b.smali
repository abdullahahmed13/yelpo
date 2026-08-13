.class public final Lcom/yelp/android/st0/b;
.super Ljava/lang/Object;
.source "CircularBoxShimmer.kt"


# direct methods
.method public static final a(FLcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x6dc68ccb

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    or-int/lit16 v0, v0, 0xb0

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v2, v4

    .line 38
    :goto_2
    and-int/2addr v0, v5

    .line 39
    invoke-virtual {p3, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->A0()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v0, p4, 0x1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_3
    sget-object p2, Lcom/yelp/android/st0/h;->a:Lcom/yelp/android/ea2/e;

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->a0()V

    .line 68
    .line 69
    .line 70
    const-string v0, "CircularBoxShimmer"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v5, p2, v1}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, p3, v4}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/st0/a;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/st0/a;-><init>(FLcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 108
    .line 109
    :cond_6
    return-void
.end method
