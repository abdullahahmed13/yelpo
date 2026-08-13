.class public final Lcom/yelp/android/h32/q0;
.super Ljava/lang/Object;
.source "CookbookIconRender.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookIconInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x29fb4e3b

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p3, p4

    .line 34
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p3, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v0, v2

    .line 76
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 77
    .line 78
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookIconInterface;->a:Lcom/yelp/componentinterfaces/CookbookIconInterfaceParams;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookIconInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookIconInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    const v0, 0x5403b58

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_5
    move-object v4, v0

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const v3, 0x10af7dc9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v5}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 118
    .line 119
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    and-int/lit16 v6, p3, 0x3f0

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v2, p1

    .line 127
    move-object v3, p2

    .line 128
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 135
    .line 136
    .line 137
    :goto_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    new-instance p2, Lcom/yelp/android/h32/p0;

    .line 144
    .line 145
    invoke-direct {p2, p0, v2, v3, p4}, Lcom/yelp/android/h32/p0;-><init>(Lcom/yelp/componentinterfaces/CookbookIconInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 149
    .line 150
    :cond_9
    return-void
.end method
