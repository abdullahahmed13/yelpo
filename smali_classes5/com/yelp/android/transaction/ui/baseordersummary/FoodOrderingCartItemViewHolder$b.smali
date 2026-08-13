.class public final Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;
.super Ljava/lang/Object;
.source "FoodOrderingCartItemViewHolder.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Z

.field public e:Landroid/view/View;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-float/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 23
    .line 24
    iput-boolean v4, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v7, 0x12c

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 54
    .line 55
    return v4

    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v3, :cond_4

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 71
    .line 72
    sub-float/2addr p2, v2

    .line 73
    neg-float v0, v0

    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v2, v0, v2

    .line 77
    .line 78
    cmpg-float p2, p2, v2

    .line 79
    .line 80
    if-gez p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 118
    .line 119
    .line 120
    :goto_1
    iput-boolean v4, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 121
    .line 122
    return v4

    .line 123
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v5, 0x2

    .line 128
    if-ne v2, v5, :cond_9

    .line 129
    .line 130
    iget-boolean v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v5, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 139
    .line 140
    sub-float/2addr v2, v5

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float/2addr v2, v5

    .line 146
    iget-boolean v5, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget v6, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->c:I

    .line 155
    .line 156
    int-to-float v7, v6

    .line 157
    cmpl-float v5, v5, v7

    .line 158
    .line 159
    if-lez v5, :cond_6

    .line 160
    .line 161
    iput-boolean v3, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 162
    .line 163
    iget v5, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 164
    .line 165
    cmpl-float v2, v2, v9

    .line 166
    .line 167
    if-lez v2, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    neg-int v6, v6

    .line 171
    :goto_2
    int-to-float v2, v6

    .line 172
    add-float/2addr v5, v2

    .line 173
    iput v5, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-boolean p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->d:Z

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget v3, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 195
    .line 196
    sub-float/2addr v2, v3

    .line 197
    cmpl-float v3, p1, v9

    .line 198
    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    cmpl-float v3, v2, v9

    .line 202
    .line 203
    if-lez v3, :cond_7

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 210
    .line 211
    return v4

    .line 212
    :cond_7
    neg-float v3, v0

    .line 213
    cmpl-float p1, p1, v3

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    cmpg-float p1, v2, v3

    .line 218
    .line 219
    if-gtz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    add-float/2addr p1, v0

    .line 226
    iput p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->a:F

    .line 227
    .line 228
    return v4

    .line 229
    :cond_8
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 238
    .line 239
    .line 240
    :cond_9
    return v4
.end method
