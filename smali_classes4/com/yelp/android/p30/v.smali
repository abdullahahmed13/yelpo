.class public final Lcom/yelp/android/p30/v;
.super Ljava/lang/Object;
.source "ActivationLinkSuccess.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 5

    .line 1
    const v0, 0x48c61af8    # 405719.75f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    or-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, v1

    .line 22
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->A0()V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, p0, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 59
    .line 60
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->a0()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/p30/t;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/p30/t;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 66
    .line 67
    .line 68
    const v1, -0x27fce8a4

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x30

    .line 76
    .line 77
    invoke-static {v3, v0, p3, v1}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/p30/u;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/p30/u;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 96
    .line 97
    :cond_5
    return-void
.end method
