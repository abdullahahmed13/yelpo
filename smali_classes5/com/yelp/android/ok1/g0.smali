.class public final Lcom/yelp/android/ok1/g0;
.super Ljava/lang/Object;
.source "ProjectEditorUpdateButton.kt"


# direct methods
.method public static final a(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x78a32da2

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v10, p1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v2, v0, 0x493

    .line 55
    .line 56
    const/16 v3, 0x492

    .line 57
    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const v2, 0x7f131488

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    invoke-static {v13, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget v4, Lcom/yelp/android/k32/s;->i:F

    .line 87
    .line 88
    invoke-static {v3, v4, v4, v4, v4}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    shr-int/lit8 v4, v0, 0x3

    .line 93
    .line 94
    and-int/lit8 v4, v4, 0x70

    .line 95
    .line 96
    shl-int/lit8 v5, v0, 0x9

    .line 97
    .line 98
    and-int/lit16 v5, v5, 0x1c00

    .line 99
    .line 100
    or-int/2addr v4, v5

    .line 101
    shl-int/lit8 v0, v0, 0xc

    .line 102
    .line 103
    const/high16 v5, 0x70000

    .line 104
    .line 105
    and-int/2addr v0, v5

    .line 106
    or-int v11, v4, v0

    .line 107
    .line 108
    const/16 v12, 0x3d0

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move v5, p1

    .line 116
    move-object v0, v2

    .line 117
    move-object v2, v3

    .line 118
    move v3, p0

    .line 119
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 120
    .line 121
    .line 122
    move-object v4, v13

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v4, p3

    .line 128
    .line 129
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/ok1/f0;

    .line 136
    .line 137
    move v1, p0

    .line 138
    move v2, p1

    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    move/from16 v5, p5

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ok1/f0;-><init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 147
    .line 148
    :cond_5
    return-void
.end method
