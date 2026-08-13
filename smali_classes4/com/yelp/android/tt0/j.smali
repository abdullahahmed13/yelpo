.class public final Lcom/yelp/android/tt0/j;
.super Ljava/lang/Object;
.source "Tabs.kt"


# static fields
.field public static final a:Lcom/yelp/android/tt0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tt0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tt0/j;->a:Lcom/yelp/android/tt0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a4/l;FJFLcom/yelp/android/l3/o;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const v0, 0x453aeda5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x90

    .line 24
    .line 25
    and-int/lit8 v1, p8, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move/from16 v1, p5

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v1, p5

    .line 41
    .line 42
    :cond_2
    const/16 v3, 0x400

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit16 v3, v0, 0x493

    .line 46
    .line 47
    const/16 v4, 0x492

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    :goto_2
    and-int/2addr v0, v5

    .line 56
    invoke-virtual {v13, v0, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->A0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p7, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->h0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 77
    .line 78
    .line 79
    move/from16 v0, p2

    .line 80
    .line 81
    move-wide/from16 v5, p3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    :goto_3
    sget v0, Lcom/yelp/android/k32/r;->Q0:F

    .line 85
    .line 86
    invoke-static {v13}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->od()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    and-int/lit8 v5, p8, 0x8

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    sget v1, Lcom/yelp/android/k32/a;->M:F

    .line 99
    .line 100
    :cond_6
    move-wide v5, v3

    .line 101
    :goto_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v14, 0xc00000

    .line 119
    .line 120
    const/16 v15, 0x78

    .line 121
    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    sget-object v12, Lcom/yelp/android/tt0/h;->b:Lcom/yelp/android/t3/i;

    .line 128
    .line 129
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 130
    .line 131
    .line 132
    move v3, v0

    .line 133
    move-wide v4, v5

    .line 134
    :goto_5
    move v6, v1

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 137
    .line 138
    .line 139
    move/from16 v3, p2

    .line 140
    .line 141
    move-wide/from16 v4, p3

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/tt0/i;

    .line 151
    .line 152
    move-object/from16 v1, p0

    .line 153
    .line 154
    move/from16 v7, p7

    .line 155
    .line 156
    move/from16 v8, p8

    .line 157
    .line 158
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/tt0/i;-><init>(Lcom/yelp/android/tt0/j;Lcom/yelp/android/a4/l;FJFII)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 162
    .line 163
    :cond_8
    return-void
.end method
