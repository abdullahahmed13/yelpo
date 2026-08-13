.class public final Lcom/yelp/android/be0/u;
.super Ljava/lang/Object;
.source "MultipleMediaCheckInsScreen.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x391009fd

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x2

    .line 18
    :goto_0
    or-int/2addr p2, p3

    .line 19
    or-int/lit8 p2, p2, 0x30

    .line 20
    .line 21
    and-int/lit8 v1, p2, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/be0/n;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/be0/n;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const v1, -0x16a51c5c

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    and-int/lit8 p2, p2, 0xe

    .line 54
    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v0, Lcom/yelp/android/be0/o;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/be0/o;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    move-object v4, v0

    .line 78
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 79
    .line 80
    or-int/lit16 v6, p2, 0x1b0

    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move-object v3, p1

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ae0/p;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v1, p0

    .line 92
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    new-instance p2, Lcom/yelp/android/ao0/c;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p2, p3, v0, p1, v1}, Lcom/yelp/android/ao0/c;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 108
    .line 109
    :cond_6
    return-void
.end method
