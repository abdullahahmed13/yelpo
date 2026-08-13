.class public final Lcom/yelp/android/x1/t0;
.super Ljava/lang/Object;
.source "InfiniteTransition.kt"


# direct methods
.method public static final a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;
    .locals 9

    .line 1
    and-int/lit8 v1, p7, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const-string p4, "FloatAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit16 p1, p6, 0x3fe

    .line 17
    .line 18
    shl-int/lit8 p2, p6, 0x3

    .line 19
    .line 20
    const p4, 0xe000

    .line 21
    .line 22
    .line 23
    and-int/2addr p4, p2

    .line 24
    or-int/2addr p1, p4

    .line 25
    const/high16 p4, 0x70000

    .line 26
    .line 27
    and-int/2addr p2, p4

    .line 28
    or-int v7, p1, p2

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget-object v3, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v4, p3

    .line 35
    move-object v6, p5

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/x1/t0;->b(Lcom/yelp/android/x1/o0;Ljava/lang/Number;Ljava/lang/Number;Lcom/yelp/android/x1/i2;Lcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/x1/o0;Ljava/lang/Number;Ljava/lang/Number;Lcom/yelp/android/x1/i2;Lcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;
    .locals 6

    .line 1
    invoke-interface {p6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    sget-object p8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    if-ne p5, p8, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/x1/o0$a;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x1/o0$a;-><init>(Lcom/yelp/android/x1/o0;Ljava/lang/Number;Ljava/lang/Number;Lcom/yelp/android/x1/i2;Lcom/yelp/android/x1/n0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p5, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v5, p4

    .line 28
    :goto_0
    check-cast p5, Lcom/yelp/android/x1/o0$a;

    .line 29
    .line 30
    and-int/lit8 p0, p7, 0x70

    .line 31
    .line 32
    xor-int/lit8 p0, p0, 0x30

    .line 33
    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 p3, 0x1

    .line 38
    if-le p0, p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p6, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    and-int/lit8 p0, p7, 0x30

    .line 47
    .line 48
    if-ne p0, p1, :cond_3

    .line 49
    .line 50
    :cond_2
    move p0, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p0, p2

    .line 53
    :goto_1
    and-int/lit16 p1, p7, 0x380

    .line 54
    .line 55
    xor-int/lit16 p1, p1, 0x180

    .line 56
    .line 57
    const/16 p4, 0x100

    .line 58
    .line 59
    if-le p1, p4, :cond_4

    .line 60
    .line 61
    invoke-interface {p6, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    :cond_4
    and-int/lit16 p1, p7, 0x180

    .line 68
    .line 69
    if-ne p1, p4, :cond_6

    .line 70
    .line 71
    :cond_5
    move p1, p3

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move p1, p2

    .line 74
    :goto_2
    or-int/2addr p0, p1

    .line 75
    const p1, 0xe000

    .line 76
    .line 77
    .line 78
    and-int/2addr p1, p7

    .line 79
    xor-int/lit16 p1, p1, 0x6000

    .line 80
    .line 81
    const/16 p4, 0x4000

    .line 82
    .line 83
    if-le p1, p4, :cond_7

    .line 84
    .line 85
    invoke-interface {p6, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    :cond_7
    and-int/lit16 p1, p7, 0x6000

    .line 92
    .line 93
    if-ne p1, p4, :cond_9

    .line 94
    .line 95
    :cond_8
    move p2, p3

    .line 96
    :cond_9
    or-int/2addr p0, p2

    .line 97
    invoke-interface {p6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    if-ne p1, p8, :cond_b

    .line 104
    .line 105
    :cond_a
    new-instance p1, Lcom/yelp/android/x1/q0;

    .line 106
    .line 107
    invoke-direct {p1, v2, p5, v3, v5}, Lcom/yelp/android/x1/q0;-><init>(Ljava/lang/Number;Lcom/yelp/android/x1/o0$a;Ljava/lang/Number;Lcom/yelp/android/x1/n0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p6, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    sget-object p0, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 116
    .line 117
    invoke-interface {p6, p1}, Lcom/yelp/android/l3/o;->N(Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p6, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-interface {p6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p0, :cond_c

    .line 129
    .line 130
    if-ne p1, p8, :cond_d

    .line 131
    .line 132
    :cond_c
    new-instance p1, Lcom/yelp/android/x1/r0;

    .line 133
    .line 134
    invoke-direct {p1, v1, p5}, Lcom/yelp/android/x1/r0;-><init>(Lcom/yelp/android/x1/o0;Lcom/yelp/android/x1/o0$a;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p6, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_d
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 141
    .line 142
    invoke-static {p5, p1, p6}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 143
    .line 144
    .line 145
    return-object p5
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/o0;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "InfiniteTransition"

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/x1/o0;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/x1/o0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast p2, Lcom/yelp/android/x1/o0;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p2, p1, p0}, Lcom/yelp/android/x1/o0;->a(Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method
