.class public final Lcom/yelp/android/nq0/m;
.super Ljava/lang/Object;
.source "EmailPrivacyBanner.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, 0x4ec4b67c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-virtual {v5, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p0, 0x7f130b21

    .line 27
    .line 28
    .line 29
    invoke-static {v5, p0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const p0, 0x7f130b20

    .line 34
    .line 35
    .line 36
    invoke-static {v5, p0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance p0, Lcom/yelp/android/nq0/k;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const p1, -0x70844b22

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0xc00

    .line 53
    .line 54
    const/16 v7, 0x12

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/nt0/h;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/nq0/l;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/nq0/l;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 78
    .line 79
    :cond_2
    return-void
.end method
