.class public final Lcom/yelp/android/fg0/d;
.super Ljava/lang/Object;
.source "GoogleButton.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 9

    .line 1
    const v0, -0x3743628c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, v3

    .line 52
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    and-int/lit8 p3, p3, 0x70

    .line 61
    .line 62
    if-ne p3, v1, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v4, v3

    .line 66
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    if-ne p3, v0, :cond_7

    .line 75
    .line 76
    :cond_6
    new-instance p3, Lcom/yelp/android/fg0/a;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p3, v1, p2}, Lcom/yelp/android/fg0/a;-><init>(ILcom/yelp/android/i72/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    move-object v1, p3

    .line 86
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    const-string p3, "GoogleButton"

    .line 89
    .line 90
    invoke-static {p1, p3}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/high16 p3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v0, :cond_8

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/fg0/b;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    invoke-static {p3, v3, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const p3, 0x7f130605

    .line 120
    .line 121
    .line 122
    invoke-static {v7, p3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/lt0/g0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;ZLcom/yelp/android/d2/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_a

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/fg0/c;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/fg0/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 149
    .line 150
    :cond_a
    return-void
.end method
