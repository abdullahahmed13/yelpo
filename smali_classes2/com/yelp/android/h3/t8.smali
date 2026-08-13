.class public final synthetic Lcom/yelp/android/h3/t8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:Lcom/yelp/android/x1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/x1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/t8;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/t8;->b:Lcom/yelp/android/x1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/g4/g;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    sget v3, Lcom/yelp/android/h3/f9;->a:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    int-to-float v4, v4

    .line 19
    iget-object v5, v0, Lcom/yelp/android/h3/t8;->b:Lcom/yelp/android/x1/c;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    mul-float/2addr v4, v3

    .line 33
    iget-object v3, v0, Lcom/yelp/android/h3/t8;->a:Lcom/yelp/android/d6/d;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-wide v4, v2, Lcom/yelp/android/g4/g;->a:J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-static {v6, v7, v4, v5}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v4, v4

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v6, v3

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shl-long/2addr v4, v3

    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    or-long/2addr v4, v6

    .line 67
    shr-long v6, v4, v3

    .line 68
    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    and-long/2addr v4, v8

    .line 75
    long-to-int v4, v4

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget v11, v2, Lcom/yelp/android/g4/d;->a:F

    .line 81
    .line 82
    iget v12, v2, Lcom/yelp/android/g4/d;->b:F

    .line 83
    .line 84
    iget v13, v2, Lcom/yelp/android/g4/d;->c:F

    .line 85
    .line 86
    iget v14, v2, Lcom/yelp/android/g4/d;->d:F

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v5, v2

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move/from16 p1, v3

    .line 98
    .line 99
    int-to-long v3, v2

    .line 100
    shl-long v5, v5, p1

    .line 101
    .line 102
    and-long v2, v3, v8

    .line 103
    .line 104
    or-long v15, v5, v2

    .line 105
    .line 106
    new-instance v10, Lcom/yelp/android/g4/f;

    .line 107
    .line 108
    move-wide/from16 v17, v15

    .line 109
    .line 110
    move-wide/from16 v19, v15

    .line 111
    .line 112
    move-wide/from16 v21, v15

    .line 113
    .line 114
    invoke-direct/range {v10 .. v22}, Lcom/yelp/android/g4/f;-><init>(FFFFJJJJ)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object v1
.end method
