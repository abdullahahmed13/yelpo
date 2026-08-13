.class public final Lcom/yelp/android/fp1/b;
.super Ljava/lang/Object;
.source "ClearInputIcon.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x22e32c27

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    or-int/lit8 p3, p0, 0x6

    .line 14
    .line 15
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p3, v0

    .line 27
    and-int/lit8 v0, p3, 0x13

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    shr-int/lit8 p1, p3, 0x3

    .line 45
    .line 46
    and-int/lit8 p1, p1, 0xe

    .line 47
    .line 48
    const p3, 0x180030

    .line 49
    .line 50
    .line 51
    or-int v8, p1, p3

    .line 52
    .line 53
    const/16 v9, 0x3c

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    sget-object v6, Lcom/yelp/android/fp1/k;->a:Lcom/yelp/android/t3/i;

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 64
    .line 65
    .line 66
    move-object p1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v1, p2

    .line 69
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-instance p3, Lcom/yelp/android/fp1/a;

    .line 79
    .line 80
    invoke-direct {p3, p0, p1, v1}, Lcom/yelp/android/fp1/a;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    :cond_3
    return-void
.end method
