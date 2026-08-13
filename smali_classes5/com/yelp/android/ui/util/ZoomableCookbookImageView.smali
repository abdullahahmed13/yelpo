.class public final Lcom/yelp/android/ui/util/ZoomableCookbookImageView;
.super Lcom/yelp/android/cookbook/CookbookImageView;
.source "ZoomableCookbookImageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0008B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/ui/util/ZoomableCookbookImageView;",
        "Lcom/yelp/android/cookbook/CookbookImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "ScaleState",
        "ui-util_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroid/graphics/Point;

.field public B:Landroid/graphics/PointF;

.field public C:D

.field public D:Landroid/app/Dialog;

.field public x:Landroid/widget/ImageView;

.field public final y:Landroid/view/GestureDetector;

.field public z:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;->NONE:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->z:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {p1, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->A:Landroid/graphics/Point;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->B:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance p1, Landroid/view/GestureDetector;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/yelp/android/d12/m2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/d12/m2;-><init>(Lcom/yelp/android/ui/util/ZoomableCookbookImageView;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->y:Landroid/view/GestureDetector;

    .line 45
    .line 46
    return-void
.end method

.method public static j(Landroid/view/MotionEvent;)D
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-float/2addr v0, p0

    .line 22
    float-to-double v0, v0

    .line 23
    mul-double/2addr v3, v3

    .line 24
    mul-double/2addr v0, v0

    .line 25
    add-double/2addr v0, v3

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static k(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-float/2addr v3, v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-float/2addr p0, v0

    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v3, v1

    .line 26
    div-float/2addr p0, v1

    .line 27
    invoke-direct {v0, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->y:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v0, v5, :cond_3

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v0, v6, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;->NONE:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->z:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 36
    .line 37
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object v4, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->j(Landroid/view/MotionEvent;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    cmpl-double v0, v8, v2

    .line 55
    .line 56
    if-lez v0, :cond_f

    .line 57
    .line 58
    new-array v0, v5, [I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Point;

    .line 64
    .line 65
    aget v3, v0, v7

    .line 66
    .line 67
    aget v0, v0, v1

    .line 68
    .line 69
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->A:Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->j(Landroid/view/MotionEvent;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->C:D

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->k(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->B:Landroid/graphics/PointF;

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;->SCALING:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->z:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->z:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 92
    .line 93
    sget-object v5, Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;->SCALING:Lcom/yelp/android/ui/util/ZoomableCookbookImageView$ScaleState;

    .line 94
    .line 95
    if-ne v0, v5, :cond_f

    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->j(Landroid/view/MotionEvent;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmpl-double v0, v5, v2

    .line 102
    .line 103
    if-lez v0, :cond_f

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 106
    .line 107
    const-string v2, "zoomableView"

    .line 108
    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v0, 0x7f0d05d8

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/app/Dialog;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v3, 0x7f14039b

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 145
    .line 146
    const v0, 0x7f0a14b2

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "findViewById(...)"

    .line 154
    .line 155
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast p1, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 161
    .line 162
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->A:Landroid/graphics/Point;

    .line 176
    .line 177
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 178
    .line 179
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 180
    .line 181
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sub-int/2addr v0, v1

    .line 192
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_0

    .line 209
    :cond_4
    move-object v0, v4

    .line 210
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 211
    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->B:Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    iget-object v0, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->B:Landroid/graphics/PointF;

    .line 240
    .line 241
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 247
    .line 248
    if-eqz p1, :cond_5

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 251
    .line 252
    .line 253
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->D:Landroid/app/Dialog;

    .line 254
    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    const/16 v0, 0x400

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 266
    .line 267
    .line 268
    :cond_6
    const/4 p1, 0x4

    .line 269
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    const-string p1, "photoGestureListener"

    .line 273
    .line 274
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v4

    .line 278
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v4

    .line 286
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v4

    .line 290
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v4

    .line 294
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->k(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {p1}, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->j(Landroid/view/MotionEvent;)D

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    iget-wide v7, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->C:D

    .line 303
    .line 304
    div-double/2addr v5, v7

    .line 305
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 306
    .line 307
    if-eqz p1, :cond_e

    .line 308
    .line 309
    double-to-float v3, v5

    .line 310
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 314
    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 318
    .line 319
    .line 320
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 321
    .line 322
    iget-object v3, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->B:Landroid/graphics/PointF;

    .line 323
    .line 324
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 325
    .line 326
    sub-float/2addr p1, v5

    .line 327
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 328
    .line 329
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 330
    .line 331
    sub-float/2addr v0, v3

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v3}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    int-to-float v3, v3

    .line 341
    sub-float/2addr v0, v3

    .line 342
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 353
    .line 354
    .line 355
    float-to-int p1, p1

    .line 356
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 357
    .line 358
    float-to-int p1, v0

    .line 359
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    iget-object p1, p0, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->x:Landroid/widget/ImageView;

    .line 362
    .line 363
    if-eqz p1, :cond_c

    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    return v1

    .line 369
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v4

    .line 373
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v4

    .line 377
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v4

    .line 381
    :cond_f
    :goto_1
    return v1
.end method
