.class public final Lcom/yelp/android/h3/re;
.super Ljava/lang/Object;
.source "AppBar.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k3/e;->a:F

    .line 2
    .line 3
    sput v0, Lcom/yelp/android/h3/re;->a:F

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/k3/d;->a:I

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/k3/c;->a:I

    .line 8
    .line 9
    sget v0, Lcom/yelp/android/k3/b;->a:I

    .line 10
    .line 11
    sget v0, Lcom/yelp/android/k3/a;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/i3/w1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/yelp/android/f2/f4;->e:I

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/f2/w1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/f2/w1;-><init>(Lcom/yelp/android/f2/v3;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static b(JJJJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/qe;
    .locals 25

    .line 1
    and-int/lit8 v0, p13, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p2

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p13, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-wide v2, Lcom/yelp/android/h4/k1;->h:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide/from16 v2, p4

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, p13, 0x8

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    sget-wide v4, Lcom/yelp/android/h4/k1;->h:J

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide/from16 v4, p6

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v6, p13, 0x10

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    sget-wide v6, Lcom/yelp/android/h4/k1;->h:J

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-wide/from16 v6, p8

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v8, p13, 0x20

    .line 38
    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    sget-wide v8, Lcom/yelp/android/h4/k1;->h:J

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-wide/from16 v8, p10

    .line 45
    .line 46
    :goto_4
    sget-object v10, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 47
    .line 48
    move-object/from16 v11, p12

    .line 49
    .line 50
    invoke-interface {v11, v10}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lcom/yelp/android/h3/s0;

    .line 55
    .line 56
    iget-object v11, v10, Lcom/yelp/android/h3/s0;->Z:Lcom/yelp/android/h3/qe;

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    new-instance v12, Lcom/yelp/android/h3/qe;

    .line 61
    .line 62
    sget-object v11, Lcom/yelp/android/k3/f;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 63
    .line 64
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    sget-object v11, Lcom/yelp/android/k3/f;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 69
    .line 70
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    sget-object v11, Lcom/yelp/android/k3/f;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 75
    .line 76
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    sget-object v11, Lcom/yelp/android/k3/f;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 81
    .line 82
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v19

    .line 86
    sget-object v11, Lcom/yelp/android/k3/f;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 87
    .line 88
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v21

    .line 92
    sget-object v11, Lcom/yelp/android/k3/f;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 93
    .line 94
    invoke-static {v10, v11}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v23

    .line 98
    invoke-direct/range {v12 .. v24}, Lcom/yelp/android/h3/qe;-><init>(JJJJJJ)V

    .line 99
    .line 100
    .line 101
    iput-object v12, v10, Lcom/yelp/android/h3/s0;->Z:Lcom/yelp/android/h3/qe;

    .line 102
    .line 103
    move-object v11, v12

    .line 104
    :cond_5
    const-wide/16 v12, 0x10

    .line 105
    .line 106
    cmp-long v10, p0, v12

    .line 107
    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    move-wide/from16 v14, p0

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    iget-wide v14, v11, Lcom/yelp/android/h3/qe;->a:J

    .line 114
    .line 115
    :goto_5
    cmp-long v10, v0, v12

    .line 116
    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    iget-wide v0, v11, Lcom/yelp/android/h3/qe;->b:J

    .line 121
    .line 122
    :goto_6
    cmp-long v10, v2, v12

    .line 123
    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    iget-wide v2, v11, Lcom/yelp/android/h3/qe;->c:J

    .line 128
    .line 129
    :goto_7
    cmp-long v10, v4, v12

    .line 130
    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    iget-wide v4, v11, Lcom/yelp/android/h3/qe;->d:J

    .line 135
    .line 136
    :goto_8
    cmp-long v10, v6, v12

    .line 137
    .line 138
    if-eqz v10, :cond_a

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_a
    iget-wide v6, v11, Lcom/yelp/android/h3/qe;->e:J

    .line 142
    .line 143
    :goto_9
    cmp-long v10, v8, v12

    .line 144
    .line 145
    if-eqz v10, :cond_b

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_b
    iget-wide v8, v11, Lcom/yelp/android/h3/qe;->f:J

    .line 149
    .line 150
    :goto_a
    new-instance v10, Lcom/yelp/android/h3/qe;

    .line 151
    .line 152
    move-wide/from16 p3, v0

    .line 153
    .line 154
    move-wide/from16 p5, v2

    .line 155
    .line 156
    move-wide/from16 p7, v4

    .line 157
    .line 158
    move-wide/from16 p9, v6

    .line 159
    .line 160
    move-wide/from16 p11, v8

    .line 161
    .line 162
    move-object/from16 p0, v10

    .line 163
    .line 164
    move-wide/from16 p1, v14

    .line 165
    .line 166
    invoke-direct/range {p0 .. p12}, Lcom/yelp/android/h3/qe;-><init>(JJJJJJ)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    return-object v0
.end method
