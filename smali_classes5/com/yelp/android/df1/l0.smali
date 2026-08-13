.class public final Lcom/yelp/android/df1/l0;
.super Ljava/lang/Object;
.source "SignupImageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, -0x2ed766aa

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {v4, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const p1, 0x7f0705b1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v4, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v4, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "SIGNUP_PAGE_IMAGE_TAG"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 72
    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/df1/j0;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, v0}, Lcom/yelp/android/df1/j0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v3, p1

    .line 85
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    const/16 v5, 0x180

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/df1/k0;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/df1/k0;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 110
    .line 111
    :cond_4
    return-void
.end method
