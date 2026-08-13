.class public final Lcom/yelp/android/a3/b5;
.super Ljava/lang/Object;
.source "TextSelectionDelegate.kt"


# direct methods
.method public static final a(Lcom/yelp/android/oi/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/l5/x1;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/l5/x1;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, v0, Landroidx/compose/ui/text/g;->f:I

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 31
    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/l5/x1;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p2, p0, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_4
    iget-object p0, v0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/g;->k(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 53
    .line 54
    iget-object p2, p2, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 55
    .line 56
    iget-object p2, p2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p1, p2, :cond_5

    .line 63
    .line 64
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {p1, p0}, Lcom/yelp/android/l5/o;->a(ILjava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/yelp/android/l5/p;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yelp/android/l5/p;->d(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2, p0, v4}, Landroidx/compose/ui/text/a;->e(IZ)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/16 p1, 0x20

    .line 90
    .line 91
    shr-long p2, v1, p1

    .line 92
    .line 93
    long-to-int p2, p2

    .line 94
    int-to-float p2, p2

    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-static {p0, p3, p2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/g;->b(I)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const-wide v3, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long v0, v1, v3

    .line 110
    .line 111
    long-to-int v0, v0

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-static {p2, p3, v0}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-long v0, p0

    .line 122
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-long p2, p0

    .line 127
    shl-long p0, v0, p1

    .line 128
    .line 129
    and-long/2addr p2, v3

    .line 130
    or-long/2addr p0, p2

    .line 131
    return-wide p0
.end method

.method public static final c(Lcom/yelp/android/p92/e0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/b92/i;->b(Lcom/yelp/android/y72/f;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/b92/i;->e(Lcom/yelp/android/y72/f;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/f92/e;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/w72/q;->h:Lcom/yelp/android/y82/c;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/b92/i;->g(Lcom/yelp/android/p92/e0;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Lcom/yelp/android/y72/t0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p0, Lcom/yelp/android/y72/t0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/ki/e;->g(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/e0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/yelp/android/a3/b5;->c(Lcom/yelp/android/p92/e0;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method
