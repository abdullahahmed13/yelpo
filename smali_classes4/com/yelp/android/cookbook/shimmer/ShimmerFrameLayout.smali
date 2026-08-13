.class public final Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ShimmerFrameLayout.kt"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;,
        Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/graphics/drawable/Animatable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Measure",
        "cookbook_prodRelease"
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
.field public static final i:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/st0/m;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:Z

.field public final e:Lcom/yelp/android/l32/c;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:F

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    const-class v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    const-class v2, Landroid/widget/TextView;

    .line 6
    .line 7
    const-class v3, Landroid/widget/ImageView;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->i:[Ljava/lang/Class;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p3, Lcom/yelp/android/st0/m;

    invoke-direct {p3, p1}, Lcom/yelp/android/st0/m;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->a:Lcom/yelp/android/st0/m;

    .line 4
    sget-object p3, Lcom/yelp/android/st0/n;->a:Lcom/yelp/android/l32/c;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->e:Lcom/yelp/android/l32/c;

    .line 6
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->f:Ljava/util/LinkedHashSet;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0703be

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->g:F

    const p3, 0x7f131266

    .line 8
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->h:Ljava/lang/String;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_1

    .line 10
    sget-object v0, Lcom/yelp/android/jt0/ea;->F:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_1
    if-eqz v2, :cond_1b

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1a

    .line 22
    .line 23
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->a(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_2
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    instance-of v4, v4, Lcom/bumptech/glide/request/SingleRequest;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "ShimmerFrameLayout"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " is using Glide to load it\'s image which overwrites the tag attribute. This view will be shimmered automatically."

    .line 60
    .line 61
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move v4, v0

    .line 72
    move v8, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    instance-of v8, v4, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v4, v7

    .line 86
    :goto_3
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-static {v4, v5, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, v3, :cond_5

    .line 93
    .line 94
    move v4, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v4, v0

    .line 97
    :goto_4
    move v8, v0

    .line 98
    :goto_5
    iget-boolean v9, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->d:Z

    .line 99
    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    if-nez v4, :cond_8

    .line 103
    .line 104
    :cond_6
    sget-object v4, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->i:[Ljava/lang/Class;

    .line 105
    .line 106
    if-nez v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v4, v9}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_8

    .line 117
    .line 118
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v4, v9}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    :cond_9
    move v5, v9

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    instance-of v10, v8, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v10, :cond_b

    .line 144
    .line 145
    move-object v7, v8

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    :cond_b
    if-eqz v7, :cond_9

    .line 149
    .line 150
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_9

    .line 155
    .line 156
    const-string v5, "shimmer_"

    .line 157
    .line 158
    invoke-static {v7, v5, v7}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Lcom/yelp/android/ba2/v;->l(Ljava/lang/String;)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_6

    .line 173
    :cond_c
    move v5, v9

    .line 174
    :goto_6
    cmpl-float v7, v5, v4

    .line 175
    .line 176
    if-lez v7, :cond_d

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v3, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :cond_d
    :goto_7
    sget-object v7, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;->NONE:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;

    .line 191
    .line 192
    new-instance v8, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 198
    .line 199
    .line 200
    iget v10, v8, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    sub-int/2addr v10, v11

    .line 205
    if-nez v10, :cond_e

    .line 206
    .line 207
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    sub-int/2addr v11, v12

    .line 212
    if-nez v11, :cond_e

    .line 213
    .line 214
    sget-object v10, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;->HEIGHT_WIDTH:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    if-nez v10, :cond_f

    .line 218
    .line 219
    sget-object v10, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;->WIDTH:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    .line 225
    .line 226
    sub-int/2addr v10, v11

    .line 227
    if-nez v10, :cond_10

    .line 228
    .line 229
    sget-object v10, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;->HEIGHT:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$Measure;

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    move-object v10, v7

    .line 233
    :goto_8
    if-eq v10, v7, :cond_15

    .line 234
    .line 235
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout$a;->a:[I

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    aget v7, v7, v10

    .line 245
    .line 246
    if-eq v7, v3, :cond_14

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    if-eq v7, v3, :cond_13

    .line 250
    .line 251
    const/4 v3, 0x3

    .line 252
    if-eq v7, v3, :cond_12

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    if-ne v7, v3, :cond_11

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 259
    .line 260
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_12
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v3

    .line 271
    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 272
    .line 273
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    add-int/2addr v7, v3

    .line 280
    iput v7, v8, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_13
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    add-int/2addr v7, v3

    .line 290
    iput v7, v8, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_14
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    add-int/2addr v7, v3

    .line 300
    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 301
    .line 302
    :cond_15
    :goto_9
    cmpg-float v3, v9, v5

    .line 303
    .line 304
    if-gez v3, :cond_16

    .line 305
    .line 306
    cmpg-float v3, v5, v4

    .line 307
    .line 308
    if-gtz v3, :cond_16

    .line 309
    .line 310
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 311
    .line 312
    int-to-float v3, v3

    .line 313
    mul-float/2addr v5, v3

    .line 314
    float-to-int v3, v5

    .line 315
    iput v3, v8, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_16
    cmpl-float v3, v5, v4

    .line 319
    .line 320
    if-lez v3, :cond_17

    .line 321
    .line 322
    float-to-int v3, v5

    .line 323
    iput v3, v8, Landroid/graphics/Rect;->right:I

    .line 324
    .line 325
    :cond_17
    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int/2addr v4, v3

    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    add-int/2addr v5, v3

    .line 343
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-direct {v3, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    cmpg-float v4, v4, v9

    .line 356
    .line 357
    if-nez v4, :cond_18

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_18
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    cmpg-float v4, v4, v9

    .line 365
    .line 366
    if-nez v4, :cond_19

    .line 367
    .line 368
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v4, "The placeholder rectangle for "

    .line 371
    .line 372
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, " has a height or width of 0 thus it will not have a rendered placeholder."

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->f:Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_1a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 400
    .line 401
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_1b
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->f:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->g:F

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->a:Lcom/yelp/android/st0/m;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0, p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->a(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p3, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->e:Lcom/yelp/android/l32/c;

    .line 14
    .line 15
    iget-object p4, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->a:Lcom/yelp/android/st0/m;

    .line 16
    .line 17
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/st0/m;->a(FLcom/yelp/android/l32/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x5dc

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/st0/j;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/yelp/android/st0/j;-><init>(Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->c:Z

    .line 19
    .line 20
    return-void
.end method
