.class public final Lcom/yelp/android/h3/mc;
.super Ljava/lang/Object;
.source "TabRow.kt"


# static fields
.field public static final a:Lcom/yelp/android/h3/mc;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h3/mc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lcom/yelp/android/h3/mc;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lcom/yelp/android/h3/ic;)Lcom/yelp/android/a4/l;
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/h3/lc;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/h3/lc;-><init>(Lcom/yelp/android/h3/ic;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, 0x56b53494

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    invoke-virtual {p6, p5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    invoke-virtual {p6, p1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p6, p3, p4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit16 v1, v0, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_3
    and-int/2addr v0, v4

    .line 54
    invoke-virtual {p6, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->A0()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, p2, 0x1

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->l()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_4
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->a0()V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p5, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 91
    .line 92
    invoke-static {v0, p3, p4, v1}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p6, v3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {p6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    if-eqz p6, :cond_7

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/h3/jc;

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move v3, p1

    .line 113
    move v6, p2

    .line 114
    move-wide v4, p3

    .line 115
    move-object v2, p5

    .line 116
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/h3/jc;-><init>(Lcom/yelp/android/h3/mc;Lcom/yelp/android/a4/l;FJI)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 120
    .line 121
    :cond_7
    return-void
.end method

.method public final b(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    const v0, -0x594d9a64

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p2

    .line 22
    and-int/lit8 v3, p3, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    :goto_2
    and-int/lit8 v4, p3, 0x4

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p4, p5}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v6

    .line 57
    and-int/lit16 v6, v1, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_4
    and-int/2addr v1, v9

    .line 69
    invoke-virtual {v0, v1, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v1, p2, 0x1

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 90
    .line 91
    .line 92
    :cond_6
    move-wide v4, p4

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 95
    .line 96
    sget p1, Lcom/yelp/android/k3/y;->b:F

    .line 97
    .line 98
    :cond_8
    and-int/lit8 v1, p3, 0x4

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/k3/y;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/yelp/android/h3/v0;->d(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lcom/yelp/android/l3/o;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    move-wide v4, v3

    .line 109
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 123
    .line 124
    invoke-static {v1, v4, v5, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v0, v8}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 129
    .line 130
    .line 131
    :goto_7
    move v3, p1

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 134
    .line 135
    .line 136
    move-wide v4, p4

    .line 137
    goto :goto_7

    .line 138
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/h3/kc;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move v6, p2

    .line 148
    move v7, p3

    .line 149
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/h3/kc;-><init>(Lcom/yelp/android/h3/mc;Lcom/yelp/android/a4/l;FJII)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 153
    .line 154
    :cond_a
    return-void
.end method
