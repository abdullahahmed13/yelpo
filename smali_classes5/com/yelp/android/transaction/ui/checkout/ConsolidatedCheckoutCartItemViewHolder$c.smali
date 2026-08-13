.class public final Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;
.super Ljava/lang/Object;
.source "ConsolidatedCheckoutCartItemViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public c:F

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->b:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "motionEvent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->a:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-float/2addr p1, p2

    .line 30
    iput p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    const-wide/16 v6, 0x12c

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v0, v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 62
    .line 63
    return v2

    .line 64
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v4, 0x2

    .line 69
    iget v9, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->b:F

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 82
    .line 83
    sub-float/2addr p2, v0

    .line 84
    neg-float v0, v9

    .line 85
    int-to-float v1, v4

    .line 86
    div-float v1, v0, v1

    .line 87
    .line 88
    cmpg-float p2, p2, v1

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 132
    .line 133
    .line 134
    :goto_1
    iput-boolean v2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 135
    .line 136
    return v2

    .line 137
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v4, :cond_8

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v4, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 152
    .line 153
    sub-float/2addr v0, v4

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-float/2addr v0, v4

    .line 159
    iget-boolean v4, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget v5, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->d:I

    .line 168
    .line 169
    int-to-float v5, v5

    .line 170
    cmpl-float v4, v4, v5

    .line 171
    .line 172
    if-lez v4, :cond_5

    .line 173
    .line 174
    iput-boolean v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 175
    .line 176
    iget v4, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    mul-float/2addr v0, v5

    .line 183
    add-float/2addr v0, v4

    .line 184
    iput v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-boolean p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->e:Z

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 206
    .line 207
    sub-float/2addr v0, v1

    .line 208
    cmpg-float v1, p1, v8

    .line 209
    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    cmpl-float v1, v0, v8

    .line 213
    .line 214
    if-lez v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 221
    .line 222
    return v2

    .line 223
    :cond_6
    neg-float v1, v9

    .line 224
    cmpg-float p1, p1, v1

    .line 225
    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    cmpg-float p1, v0, v1

    .line 229
    .line 230
    if-gtz p1, :cond_7

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-float/2addr p1, v9

    .line 237
    iput p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;->c:F

    .line 238
    .line 239
    return v2

    .line 240
    :cond_7
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 249
    .line 250
    .line 251
    :cond_8
    return v2
.end method
