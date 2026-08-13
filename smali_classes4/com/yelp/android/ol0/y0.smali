.class public final Lcom/yelp/android/ol0/y0;
.super Ljava/lang/Object;
.source "PostCheckInWarScreen.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 8

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x17861c4d

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p0

    .line 24
    or-int/lit8 p3, p3, 0x30

    .line 25
    .line 26
    and-int/lit8 v1, p3, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 38
    .line 39
    invoke-virtual {v6, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/ol0/q0;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/ol0/q0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const v1, 0x3773a8a7

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    and-int/lit8 p3, p3, 0xe

    .line 59
    .line 60
    if-ne p3, v0, :cond_2

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v0, Lcom/yelp/android/jl0/b;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/jl0/b;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v5, v0

    .line 83
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    or-int/lit16 v7, p3, 0xdb0

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    move-object v1, p2

    .line 92
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ol0/e2;->a(Lcom/yelp/android/iz/k;ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 93
    .line 94
    .line 95
    move-object p1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, p2

    .line 98
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    new-instance p3, Lcom/yelp/android/ol0/r0;

    .line 108
    .line 109
    invoke-direct {p3, p0, p1, v1}, Lcom/yelp/android/ol0/r0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 113
    .line 114
    :cond_6
    return-void
.end method
