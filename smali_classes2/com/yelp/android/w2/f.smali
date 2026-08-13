.class public final Lcom/yelp/android/w2/f;
.super Ljava/lang/Object;
.source "BasicTextContextMenuProvider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0x2a95dc91

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/u2/m;->a:Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v1, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 75
    .line 76
    const/16 v3, 0x492

    .line 77
    .line 78
    if-eq v1, v3, :cond_8

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const/4 v1, 0x0

    .line 83
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {p3, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 96
    .line 97
    if-ne v1, v3, :cond_9

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/l3/n2;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    sget-object v4, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 103
    .line 104
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 111
    .line 112
    shr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    invoke-static {v2, p3, v0}, Lcom/yelp/android/w2/f;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/w2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/z2;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lcom/yelp/android/w2/d;

    .line 125
    .line 126
    invoke-direct {v3, p0, v1, p2, v0}, Lcom/yelp/android/w2/d;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/t3/i;Lcom/yelp/android/w2/a;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x1059082f

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x38

    .line 137
    .line 138
    invoke-static {v2, v0, p3, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p3, :cond_b

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/i40/t;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/i40/t;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z2;Lcom/yelp/android/t3/i;I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 157
    .line 158
    :cond_b
    return-void
.end method

.method public static final b(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/w2/a;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 15
    .line 16
    if-ne p2, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    :cond_3
    new-instance v0, Lcom/yelp/android/w2/a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/w2/a;-><init>(Lcom/yelp/android/t3/i;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    check-cast v0, Lcom/yelp/android/w2/a;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    if-ne p2, v1, :cond_6

    .line 52
    .line 53
    :cond_5
    new-instance p2, Lcom/yelp/android/w2/c;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-direct {p2, v0, p0}, Lcom/yelp/android/w2/c;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    invoke-static {v0, p2, p1}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
