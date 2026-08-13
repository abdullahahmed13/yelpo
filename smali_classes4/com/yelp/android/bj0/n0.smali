.class public final Lcom/yelp/android/bj0/n0;
.super Ljava/lang/Object;
.source "PaginationCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bj0/n0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5c8516aa

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/16 p3, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p3, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v0

    .line 37
    and-int/lit16 v0, p3, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const v0, 0x7f070983

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v1, Lcom/yelp/android/bj0/k0;

    .line 66
    .line 67
    invoke-direct {v1, v0, p0, p1}, Lcom/yelp/android/bj0/k0;-><init>(FLcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    const v0, -0x2a12d821

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    shr-int/lit8 p3, p3, 0x3

    .line 78
    .line 79
    and-int/lit8 v0, p3, 0xe

    .line 80
    .line 81
    const/high16 v1, 0x6000000

    .line 82
    .line 83
    or-int/2addr v0, v1

    .line 84
    and-int/lit8 p3, p3, 0x70

    .line 85
    .line 86
    or-int v9, v0, p3

    .line 87
    .line 88
    const/16 v10, 0xf4

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p2

    .line 95
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/h3/r0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance p2, Lcom/yelp/android/bj0/l0;

    .line 111
    .line 112
    invoke-direct {p2, p0, v1, v2, p4}, Lcom/yelp/android/bj0/l0;-><init>(Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 116
    .line 117
    :cond_4
    return-void
.end method
