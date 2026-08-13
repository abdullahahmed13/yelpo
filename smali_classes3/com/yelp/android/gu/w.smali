.class public final Lcom/yelp/android/gu/w;
.super Ljava/lang/Object;
.source "NoOpImageTransformerImpl.kt"

# interfaces
.implements Lcom/yelp/android/gu/k;


# virtual methods
.method public final a(Lcom/yelp/android/d6/d;JJ)Lcom/yelp/android/gu/x;
    .locals 7

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v2, p2, v0

    .line 12
    .line 13
    const/high16 v3, 0x43340000    # 180.0f

    .line 14
    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long p1, p1

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :goto_0
    int-to-long p3, p3

    .line 34
    shl-long/2addr p1, v6

    .line 35
    and-long/2addr p3, v4

    .line 36
    :goto_1
    or-long/2addr p1, p3

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    cmp-long v0, p4, v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    shr-long/2addr p2, v6

    .line 43
    long-to-int p2, p2

    .line 44
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->P(F)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/d6/r;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long p1, p1

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    shr-long v0, p4, v6

    .line 67
    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    shr-long/2addr p2, v6

    .line 74
    long-to-int p2, p2

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpg-float v1, v1, v2

    .line 92
    .line 93
    if-gez v1, :cond_2

    .line 94
    .line 95
    and-long/2addr p4, v4

    .line 96
    long-to-int p2, p4

    .line 97
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    and-long/2addr p4, v4

    .line 103
    long-to-int p4, p4

    .line 104
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    mul-float/2addr p2, p4

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    div-float/2addr p2, p4

    .line 118
    :goto_2
    invoke-interface {p1, p3}, Lcom/yelp/android/d6/d;->P(F)J

    .line 119
    .line 120
    .line 121
    move-result-wide p3

    .line 122
    invoke-static {p3, p4}, Lcom/yelp/android/d6/r;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->P(F)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {p1, p2}, Lcom/yelp/android/d6/r;->d(J)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    int-to-long p2, p2

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-long p4, p1

    .line 144
    shl-long p1, p2, v6

    .line 145
    .line 146
    and-long p3, p4, v4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_3
    new-instance p3, Lcom/yelp/android/gu/x;

    .line 150
    .line 151
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/gu/x;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object p3
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/l3/o;)V
    .locals 1

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x61f2b944

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
