.class public Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "CarouselRecyclerView.java"


# instance fields
.field public r1:Z

.field public final s1:I

.field public final t1:Landroid/graphics/PointF;

.field public u1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 3
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->t1:Landroid/graphics/PointF;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->s1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 9
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->t1:Landroid/graphics/PointF;

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->s1:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->t1:Landroid/graphics/PointF;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    if-eq v0, v2, :cond_9

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_9

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-boolean v3, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    sub-float/2addr v0, v4

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    sub-float/2addr v4, v1

    .line 84
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    invoke-static {v0, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    float-to-double v4, v4

    .line 93
    float-to-double v6, v0

    .line 94
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide v6, 0x4000c152382d7365L    # 2.0943951023931953

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpl-double v0, v4, v6

    .line 104
    .line 105
    if-gtz v0, :cond_4

    .line 106
    .line 107
    const-wide v6, -0x3fff3eadc7d28c9bL    # -2.0943951023931953

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmpg-double v0, v4, v6

    .line 113
    .line 114
    if-gez v0, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_1
    move v0, v2

    .line 120
    :goto_2
    const-wide v6, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmpg-double v6, v4, v6

    .line 126
    .line 127
    if-gez v6, :cond_5

    .line 128
    .line 129
    const-wide v6, -0x400f3eadc7d28c9bL    # -1.0471975511965976

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpl-double v4, v4, v6

    .line 135
    .line 136
    if-lez v4, :cond_5

    .line 137
    .line 138
    move v4, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v4, v3

    .line 141
    :goto_3
    if-nez v0, :cond_6

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    :cond_6
    iget v0, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->s1:I

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    cmpl-float v0, v1, v0

    .line 149
    .line 150
    if-lez v0, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    iput-boolean v3, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 163
    .line 164
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_8
    :goto_4
    iput-boolean v2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez v0, :cond_d

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_5
    iput-boolean v3, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->r1:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 204
    .line 205
    .line 206
    iput-boolean v2, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 207
    .line 208
    return p1

    .line 209
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 218
    .line 219
    .line 220
    iput-boolean v3, p0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;->u1:Z

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    return v3

    .line 243
    :cond_d
    :goto_6
    return v2
.end method
