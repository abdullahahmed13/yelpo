.class public Lio/codetail/animation/arcanimator/ArcDebugView;
.super Landroid/view/View;
.source "ArcDebugView.java"


# static fields
.field private static final ABSOLUTEPOINT:I = -0xbdbdbe

.field private static final AXISPOINT:I = -0xb350b0

.field private static final AXISPOINT1:I = -0x63d850

.field private static final BLUE:I = -0xde690d

.field private static final ENDPOINT:I = -0x6800

.field private static final LIGHTGREEN:I = -0x9b22e9

.field private static final MIDPOINT:I = -0x86aab8

.field private static final PURPLE:I = -0x63d850

.field private static final STARTPOINT:I = -0xbbcca


# instance fields
.field private mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

.field private mPaintFill:Landroid/graphics/Paint;

.field private mPaintStroke:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/codetail/animation/arcanimator/ArcDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/codetail/animation/arcanimator/ArcDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private drawCircles(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v1, -0xde690d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 10
    .line 11
    iget-object v1, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 18
    .line 19
    iget-object v3, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 25
    .line 26
    iget-object v1, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    iget v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 33
    .line 34
    iget-object v3, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 40
    .line 41
    const v1, -0x9b22e9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 48
    .line 49
    iget-object v1, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 50
    .line 51
    iget-object v2, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 52
    .line 53
    iget v2, v2, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 54
    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 62
    .line 63
    iget-object v3, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private drawElements(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/codetail/animation/arcanimator/ArcDebugView;->drawLines(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/codetail/animation/arcanimator/ArcDebugView;->drawCircles(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/codetail/animation/arcanimator/ArcDebugView;->drawPoints(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private drawLines(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v1, -0x63d850

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 10
    .line 11
    iget-object v1, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iget-object v7, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    move-object v8, v2

    .line 30
    iget-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 31
    .line 32
    iget-object v0, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget-object v0, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 39
    .line 40
    iget-object p1, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 41
    .line 42
    iget p1, p1, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 43
    .line 44
    aget-object p1, v0, p1

    .line 45
    .line 46
    iget v11, p1, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v12, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    iget-object v13, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 56
    .line 57
    iget-object v0, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget-object v0, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 64
    .line 65
    iget-object p1, p1, Lio/codetail/animation/arcanimator/ArcMetric;->mSide:Lio/codetail/animation/arcanimator/Side;

    .line 66
    .line 67
    iget p1, p1, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 68
    .line 69
    aget-object p1, v0, p1

    .line 70
    .line 71
    iget v11, p1, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v12, p1, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    iget-object v13, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintStroke:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private drawPoints(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v1, -0xbbcca

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 10
    .line 11
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mStartPoint:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p0, v2}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/16 v1, -0x6800

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 36
    .line 37
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mEndPoint:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 54
    .line 55
    const v1, -0x86aab8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 62
    .line 63
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mMidPoint:Landroid/graphics/PointF;

    .line 64
    .line 65
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 80
    .line 81
    const v1, -0xb350b0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 88
    .line 89
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 90
    .line 91
    sget-object v1, Lio/codetail/animation/arcanimator/Side;->RIGHT:Lio/codetail/animation/arcanimator/Side;

    .line 92
    .line 93
    iget v1, v1, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 94
    .line 95
    aget-object v0, v0, v1

    .line 96
    .line 97
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-virtual {p0, v3}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    iget-object v5, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 113
    .line 114
    const v1, -0x63d850

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 121
    .line 122
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mAxisPoint:[Landroid/graphics/PointF;

    .line 123
    .line 124
    sget-object v1, Lio/codetail/animation/arcanimator/Side;->LEFT:Lio/codetail/animation/arcanimator/Side;

    .line 125
    .line 126
    iget v1, v1, Lio/codetail/animation/arcanimator/Side;->value:I

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    iget-object v4, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 145
    .line 146
    const v1, -0xbdbdbe

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 153
    .line 154
    iget-object v0, v0, Lio/codetail/animation/arcanimator/ArcMetric;->mZeroPoint:Landroid/graphics/PointF;

    .line 155
    .line 156
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lio/codetail/animation/arcanimator/ArcDebugView;->dpToPx(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    iget-object v3, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mPaintFill:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public dpToPx(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-float p1, p1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 15
    .line 16
    const/high16 v1, 0x43200000    # 160.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    mul-float/2addr v0, p1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public drawArcAnimator(Lio/codetail/animation/arcanimator/ArcAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 2
    .line 3
    iput-object p1, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcDebugView;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lio/codetail/animation/arcanimator/ArcDebugView;->drawElements(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
