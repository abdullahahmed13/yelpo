.class public final Lcom/yelp/android/ap1/e1;
.super Ljava/lang/Object;
.source "ReviewContentRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/i40/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5c038a3f

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    and-int/lit16 v1, v0, 0x93

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_2
    and-int/2addr v0, v4

    .line 49
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 60
    .line 61
    if-ne p2, v0, :cond_3

    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast p2, Lcom/yelp/android/l3/z1;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 92
    .line 93
    new-instance v2, Lcom/yelp/android/ap1/b1;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0, p2, v1}, Lcom/yelp/android/ap1/b1;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 96
    .line 97
    .line 98
    const p2, -0x14bf795d

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/16 v0, 0x30

    .line 106
    .line 107
    invoke-static {v3, p2, p3, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 111
    .line 112
    :goto_3
    move-object v3, p2

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/ap1/c1;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    move-object v4, p0

    .line 128
    move-object v5, p1

    .line 129
    move v1, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/c1;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 134
    .line 135
    :cond_6
    return-void
.end method
