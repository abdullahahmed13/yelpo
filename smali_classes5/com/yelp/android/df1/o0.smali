.class public final Lcom/yelp/android/df1/o0;
.super Ljava/lang/Object;
.source "SignupProgressDialog.kt"


# direct methods
.method public static final a(ZILcom/yelp/android/l3/o;II)V
    .locals 6

    .line 1
    const v0, -0x46aa9d9

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p4, 0x1

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    :goto_1
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v2

    .line 39
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v2

    .line 51
    and-int/lit16 v2, v0, 0x93

    .line 52
    .line 53
    const/16 v3, 0x92

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v2, v4

    .line 62
    :goto_4
    and-int/2addr v0, v5

    .line 63
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->A0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v0, p3, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->a0()V

    .line 87
    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    const v0, 0x77751fe

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "SIGNUP_LOADING_TAG"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p2, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0x180

    .line 114
    .line 115
    invoke-static {v2, v0, p2, v1, v5}, Lcom/yelp/android/le1/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const v0, 0x7698c1b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 130
    .line 131
    .line 132
    :goto_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/df1/m0;

    .line 139
    .line 140
    invoke-direct {v0, p1, p3, p4, p0}, Lcom/yelp/android/df1/m0;-><init>(IIIZ)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_9
    return-void
.end method
