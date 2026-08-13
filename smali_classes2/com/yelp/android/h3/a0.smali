.class public final Lcom/yelp/android/h3/a0;
.super Ljava/lang/Object;
.source "Button.kt"


# static fields
.field public static final a:Lcom/yelp/android/f2/s2;

.field public static final b:Lcom/yelp/android/f2/s2;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/k3/h;->a:F

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/k3/h;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, Lcom/yelp/android/k3/i;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lcom/yelp/android/f2/s2;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, Lcom/yelp/android/h3/a0;->a:Lcom/yelp/android/f2/s2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float v4, v2, v0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ltz v4, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    cmpl-float v7, v3, v0

    .line 31
    .line 32
    if-ltz v7, :cond_1

    .line 33
    .line 34
    move v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_1
    and-int/2addr v4, v7

    .line 38
    cmpl-float v1, v1, v0

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v5

    .line 45
    :goto_2
    and-int/2addr v1, v4

    .line 46
    cmpl-float v4, v3, v0

    .line 47
    .line 48
    if-ltz v4, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v5

    .line 53
    :goto_3
    and-int/2addr v1, v4

    .line 54
    const-string v4, "Padding must be non-negative"

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const/16 v1, 0xc

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    new-instance v7, Lcom/yelp/android/f2/s2;

    .line 65
    .line 66
    invoke-direct {v7, v1, v3, v1, v3}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lcom/yelp/android/h3/a0;->b:Lcom/yelp/android/f2/s2;

    .line 70
    .line 71
    cmpl-float v1, v1, v0

    .line 72
    .line 73
    if-ltz v1, :cond_5

    .line 74
    .line 75
    move v1, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v1, v5

    .line 78
    :goto_4
    cmpl-float v7, v3, v0

    .line 79
    .line 80
    if-ltz v7, :cond_6

    .line 81
    .line 82
    move v7, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v7, v5

    .line 85
    :goto_5
    and-int/2addr v1, v7

    .line 86
    cmpl-float v2, v2, v0

    .line 87
    .line 88
    if-ltz v2, :cond_7

    .line 89
    .line 90
    move v2, v6

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v2, v5

    .line 93
    :goto_6
    and-int/2addr v1, v2

    .line 94
    cmpl-float v0, v3, v0

    .line 95
    .line 96
    if-ltz v0, :cond_8

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_8
    and-int v0, v1, v5

    .line 100
    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    const/16 v0, 0x3a

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    sput v0, Lcom/yelp/android/h3/a0;->c:F

    .line 110
    .line 111
    sget v0, Lcom/yelp/android/k3/i;->a:F

    .line 112
    .line 113
    sput v0, Lcom/yelp/android/h3/a0;->d:F

    .line 114
    .line 115
    return-void
.end method

.method public static a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/z;
    .locals 20

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p2

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p9, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 16
    .line 17
    move-wide v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v7, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v0, p9, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 26
    .line 27
    move-wide v9, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v9, p6

    .line 30
    .line 31
    :goto_2
    sget-object v0, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 32
    .line 33
    move-object/from16 v1, p8

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/h3/s0;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/h3/s0;->W:Lcom/yelp/android/h3/z;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v11, Lcom/yelp/android/h3/z;

    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/k3/n;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    sget-object v1, Lcom/yelp/android/k3/n;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    sget-object v1, Lcom/yelp/android/k3/n;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget v3, Lcom/yelp/android/k3/n;->e:F

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    sget-object v1, Lcom/yelp/android/k3/n;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    sget v3, Lcom/yelp/android/k3/n;->g:F

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v18

    .line 83
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/h3/z;-><init>(JJJJ)V

    .line 84
    .line 85
    .line 86
    iput-object v11, v0, Lcom/yelp/android/h3/s0;->W:Lcom/yelp/android/h3/z;

    .line 87
    .line 88
    move-object v2, v11

    .line 89
    :goto_3
    move-wide/from16 v3, p0

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    move-object v2, v1

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/h3/z;->a(JJJJ)Lcom/yelp/android/h3/z;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public static b(FFFFFI)Lcom/yelp/android/h3/d0;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lcom/yelp/android/k3/n;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    and-int/lit8 p0, p5, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p1, Lcom/yelp/android/k3/n;->k:F

    .line 13
    .line 14
    :cond_1
    move v2, p1

    .line 15
    and-int/lit8 p0, p5, 0x4

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget p2, Lcom/yelp/android/k3/n;->h:F

    .line 20
    .line 21
    :cond_2
    move v3, p2

    .line 22
    and-int/lit8 p0, p5, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget p3, Lcom/yelp/android/k3/n;->i:F

    .line 27
    .line 28
    :cond_3
    move v4, p3

    .line 29
    and-int/lit8 p0, p5, 0x10

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    sget p4, Lcom/yelp/android/k3/n;->d:F

    .line 34
    .line 35
    :cond_4
    move v5, p4

    .line 36
    new-instance v0, Lcom/yelp/android/h3/d0;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h3/d0;-><init>(FFFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
