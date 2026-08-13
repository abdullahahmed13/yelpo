.class public final Lcom/yelp/android/zs1/w;
.super Ljava/lang/Object;
.source "VideoTile.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/zs1/w;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/yelp/android/ns1/g$e;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 15

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ns1/g$e;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ns1/g$e;->i:Ljava/lang/String;

    .line 13
    .line 14
    const v2, -0x4700179e

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-virtual {v13, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    and-int/lit16 v4, v5, 0x180

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v4

    .line 49
    :cond_2
    or-int/lit16 v2, v2, 0xc00

    .line 50
    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x4000

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v4, 0x2000

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    and-int/lit16 v4, v2, 0x2493

    .line 66
    .line 67
    const/16 v6, 0x2492

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v6, :cond_4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    xor-int/2addr v4, v7

    .line 90
    if-ne v4, v7, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    xor-int/2addr v4, v7

    .line 100
    if-ne v4, v7, :cond_6

    .line 101
    .line 102
    :goto_4
    if-nez v0, :cond_7

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/4 v0, 0x0

    .line 107
    :cond_7
    :goto_5
    iget-object v6, p0, Lcom/yelp/android/ns1/g$e;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/yelp/android/ns1/g$e;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v8, p0, Lcom/yelp/android/ns1/g$e;->f:Z

    .line 112
    .line 113
    iget-boolean v9, p0, Lcom/yelp/android/ns1/g$e;->d:Z

    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/zs1/u;

    .line 116
    .line 117
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/zs1/u;-><init>(ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x347fadcb

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    shl-int/lit8 v0, v2, 0x3

    .line 128
    .line 129
    const/high16 v1, 0x70000

    .line 130
    .line 131
    and-int/2addr v0, v1

    .line 132
    const v1, 0xd86000

    .line 133
    .line 134
    .line 135
    or-int v14, v0, v1

    .line 136
    .line 137
    move-object/from16 v11, p1

    .line 138
    .line 139
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/zs1/g;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/zs1/v;

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    move-object/from16 v2, p1

    .line 156
    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zs1/v;-><init>(Lcom/yelp/android/ns1/g$e;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 163
    .line 164
    :cond_9
    return-void
.end method
