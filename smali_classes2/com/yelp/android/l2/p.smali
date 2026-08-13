.class public final synthetic Lcom/yelp/android/l2/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/u0;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l2/u0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/p;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/p;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lcom/yelp/android/l2/p;->a:Lcom/yelp/android/l2/u0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/c2/h;->b(Lcom/yelp/android/l2/u0;F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/yelp/android/l2/y;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/l2/p;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    if-ne v3, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v4

    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lcom/yelp/android/l2/y;->f()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v6, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/c2/h;->a(Lcom/yelp/android/l2/u0;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v6, v2

    .line 71
    :goto_1
    float-to-int v2, v6

    .line 72
    int-to-float v2, v2

    .line 73
    sub-float v2, v6, v2

    .line 74
    .line 75
    iget-object v7, v0, Lcom/yelp/android/l2/u0;->q:Lcom/yelp/android/d6/d;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    sget v9, Lcom/yelp/android/c2/t;->a:F

    .line 82
    .line 83
    invoke-interface {v7, v9}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    cmpg-float v7, v8, v7

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    if-gez v7, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v3

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v8

    .line 100
    :goto_2
    if-nez v4, :cond_8

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/high16 v2, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p1, p1, v2

    .line 109
    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v2, v0, Lcom/yelp/android/l2/u0;->q:Lcom/yelp/android/d6/d;

    .line 120
    .line 121
    sget v3, Lcom/yelp/android/l2/y0;->a:F

    .line 122
    .line 123
    invoke-interface {v2, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->p()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    const/high16 v4, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr v3, v4

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->p()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v2, v0

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpl-float p1, p1, v0

    .line 150
    .line 151
    if-ltz p1, :cond_7

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    cmpg-float p1, p1, v0

    .line 165
    .line 166
    if-gez p1, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    if-ne v4, v5, :cond_a

    .line 170
    .line 171
    :cond_9
    :goto_3
    move p2, p3

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    if-ne v4, v8, :cond_b

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    move p2, v3

    .line 177
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
.end method
