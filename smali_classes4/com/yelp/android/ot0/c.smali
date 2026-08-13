.class public final Lcom/yelp/android/ot0/c;
.super Lcom/yelp/android/a4/l$c;
.source "DashedBorder.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/f;


# instance fields
.field public o:J

.field public p:Lcom/yelp/android/o2/g;

.field public q:F


# virtual methods
.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 12

    .line 1
    sget-object v1, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-static {p0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 10
    .line 11
    invoke-static {p0, v2}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/d6/d;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ot0/c;->p:Lcom/yelp/android/o2/g;

    .line 18
    .line 19
    iget-object v4, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    shr-long/2addr v5, v7

    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v4}, Lcom/yelp/android/j4/e;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide v10, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v8, v10

    .line 43
    long-to-int v4, v8

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-long v5, v5

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v8, v4

    .line 58
    shl-long v4, v5, v7

    .line 59
    .line 60
    and-long v6, v8, v10

    .line 61
    .line 62
    or-long/2addr v4, v6

    .line 63
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/yelp/android/o2/a;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, p0, Lcom/yelp/android/ot0/c;->o:J

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/j4/i;

    .line 70
    .line 71
    iget v5, p0, Lcom/yelp/android/ot0/c;->q:F

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x2

    .line 78
    int-to-float v7, v6

    .line 79
    mul-float/2addr v5, v7

    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    invoke-virtual {p1, v7}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x4

    .line 88
    int-to-float v8, v8

    .line 89
    invoke-virtual {p1, v8}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    new-array v6, v6, [F

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    aput v7, v6, v9

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    aput v8, v6, v7

    .line 100
    .line 101
    new-instance v9, Lcom/yelp/android/h4/p0;

    .line 102
    .line 103
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 104
    .line 105
    const/high16 v8, 0x42b40000    # 90.0f

    .line 106
    .line 107
    invoke-direct {v7, v6, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v7}, Lcom/yelp/android/h4/p0;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0xe

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 119
    .line 120
    .line 121
    const/16 v5, 0x34

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/d;->a(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/c;JLcom/yelp/android/j4/i;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
