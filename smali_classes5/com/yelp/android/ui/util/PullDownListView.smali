.class public Lcom/yelp/android/ui/util/PullDownListView;
.super Landroid/widget/ListView;
.source "PullDownListView.java"


# instance fields
.field public a:F

.field public b:I

.field public c:Landroid/view/View;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/yelp/android/u7/i;

.field public i:I

.field public j:F

.field public k:Lcom/yelp/android/x22/j$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/util/PullDownListView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/util/PullDownListView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Requested view of ListView that isn\'t visible."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Requested position of ListView bigger than size."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/u7/i;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-direct {v2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/yelp/android/u7/i;->a:Landroid/widget/OverScroller;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/ui/util/PullDownListView;->h:Lcom/yelp/android/u7/i;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->i:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    iput p1, p0, Lcom/yelp/android/ui/util/PullDownListView;->j:F

    .line 52
    .line 53
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->d:I

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    int-to-float p1, p1

    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->k:Lcom/yelp/android/x22/j$c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lcom/yelp/android/ui/util/PullDownListView;->j:F

    .line 33
    .line 34
    div-float/2addr p1, v1

    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/x22/j$c;->a(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->h:Lcom/yelp/android/u7/i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/u7/i;->a:Landroid/widget/OverScroller;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->h:Lcom/yelp/android/u7/i;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/u7/i;->a:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/util/PullDownListView;->c(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->a:F

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->f:Z

    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v3, :cond_7

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_7

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->a:F

    .line 33
    .line 34
    sub-float/2addr v0, v5

    .line 35
    float-to-int v0, v0

    .line 36
    iget-boolean v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->f:Z

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->i:I

    .line 41
    .line 42
    if-le v0, v5, :cond_2

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/yelp/android/ui/util/PullDownListView;->f:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->a:F

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_2
    iget-boolean v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->f:Z

    .line 54
    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    if-lez v0, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    iput v2, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_4

    .line 81
    .line 82
    iput v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-le v5, v0, :cond_5

    .line 86
    .line 87
    iput v2, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eq p1, v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget p1, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 100
    .line 101
    sub-int/2addr v0, p1

    .line 102
    iget p1, p0, Lcom/yelp/android/ui/util/PullDownListView;->d:I

    .line 103
    .line 104
    add-int/2addr v0, p1

    .line 105
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/util/PullDownListView;->c(I)V

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :cond_7
    iput v2, p0, Lcom/yelp/android/ui/util/PullDownListView;->b:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget v0, p0, Lcom/yelp/android/ui/util/PullDownListView;->d:I

    .line 118
    .line 119
    sub-int v0, v6, v0

    .line 120
    .line 121
    if-lez v0, :cond_9

    .line 122
    .line 123
    int-to-float v2, v0

    .line 124
    iget-object v4, p0, Lcom/yelp/android/ui/util/PullDownListView;->k:Lcom/yelp/android/x22/j$c;

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    iget v5, p0, Lcom/yelp/android/ui/util/PullDownListView;->j:F

    .line 129
    .line 130
    div-float v5, v2, v5

    .line 131
    .line 132
    const/high16 v7, 0x42c80000    # 100.0f

    .line 133
    .line 134
    cmpl-float v5, v5, v7

    .line 135
    .line 136
    if-lez v5, :cond_8

    .line 137
    .line 138
    iget-object v0, v4, Lcom/yelp/android/x22/j$c;->a:Lcom/yelp/android/x22/j;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yelp/android/x22/j;->f:Lcom/yelp/android/x22/j$d;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    check-cast v0, Lcom/yelp/android/ui/activities/events/EventFragment$i;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment$i;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/ui/activities/events/EventFragment;->T7(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const v4, 0x3f99999a    # 1.2f

    .line 153
    .line 154
    .line 155
    div-float/2addr v2, v4

    .line 156
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    iget-object v2, p0, Lcom/yelp/android/ui/util/PullDownListView;->h:Lcom/yelp/android/u7/i;

    .line 161
    .line 162
    neg-int v8, v0

    .line 163
    iget-object v4, v2, Lcom/yelp/android/u7/i;->a:Landroid/widget/OverScroller;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, p0, Lcom/yelp/android/ui/util/PullDownListView;->g:Z

    .line 171
    .line 172
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    return p1

    .line 191
    :cond_b
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1
.end method
