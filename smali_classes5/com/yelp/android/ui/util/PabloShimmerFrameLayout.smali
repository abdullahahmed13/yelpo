.class public final Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "PabloShimmerFrameLayout.kt"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;,
        Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;",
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
.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/d12/w0;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/CookbookTwoTierButton;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 6
    .line 7
    const-class v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->g:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p3, Lcom/yelp/android/d12/w0;

    invoke-direct {p3, p1}, Lcom/yelp/android/d12/w0;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 4
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->e:Ljava/util/LinkedHashSet;

    const p3, 0x7f130e1c

    .line 5
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->f:Ljava/lang/String;

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_1

    .line 7
    sget-object v0, Lcom/yelp/android/d12/g1;->c:[I

    .line 8
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 12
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


# virtual methods
.method public final a(Landroid/view/ViewGroup;IIZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/2addr v1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    if-nez p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p2, v0

    .line 20
    :goto_1
    move p3, v0

    .line 21
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ge p3, p4, :cond_2

    .line 27
    .line 28
    move p4, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    move p4, v0

    .line 31
    :goto_3
    if-eqz p4, :cond_15

    .line 32
    .line 33
    add-int/lit8 p4, p3, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_14

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    instance-of v3, p3, Landroid/view/ViewGroup;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->g:Ljava/util/Set;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    check-cast p3, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {p0, p3, v1, p2, v0}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a(Landroid/view/ViewGroup;IIZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_4
    move p3, p4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    instance-of v3, v3, Lcom/yelp/android/oi/d;

    .line 75
    .line 76
    const-string v5, "PabloShimmerFrameLayout"

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, " is using Glide to load it\'s image which overwrites the tag attribute. This view will be shimmered automatically."

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move v3, v0

    .line 105
    move v6, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    instance-of v6, v3, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/4 v3, 0x0

    .line 119
    :goto_5
    iget-object v6, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v6, v0

    .line 126
    :goto_6
    iget-boolean v7, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->d:Z

    .line 127
    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    :cond_7
    if-nez v7, :cond_8

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_9

    .line 143
    .line 144
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    :cond_9
    sget-object v3, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;->NONE:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;

    .line 157
    .line 158
    new-instance v4, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 164
    .line 165
    .line 166
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    sub-int/2addr v6, v7

    .line 171
    if-nez v6, :cond_a

    .line 172
    .line 173
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    sub-int/2addr v7, v8

    .line 178
    if-nez v7, :cond_a

    .line 179
    .line 180
    sget-object v6, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;->HEIGHT_WIDTH:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    if-nez v6, :cond_b

    .line 184
    .line 185
    sget-object v6, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;->WIDTH:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    sub-int/2addr v6, v7

    .line 193
    if-nez v6, :cond_c

    .line 194
    .line 195
    sget-object v6, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;->HEIGHT:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$Measure;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    move-object v6, v3

    .line 199
    :goto_7
    if-eq v6, v3, :cond_11

    .line 200
    .line 201
    invoke-virtual {p3, v0, v0}, Landroid/view/View;->measure(II)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout$a;->a:[I

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    aget v3, v3, v6

    .line 211
    .line 212
    if-eq v3, v2, :cond_10

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    if-eq v3, v2, :cond_f

    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    if-eq v3, v2, :cond_e

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    if-ne v3, v2, :cond_d

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_e
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 231
    .line 232
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    add-int/2addr v3, v2

    .line 237
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 238
    .line 239
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 240
    .line 241
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int/2addr v3, v2

    .line 246
    iput v3, v4, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 250
    .line 251
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v3, v2

    .line 256
    iput v3, v4, Landroid/graphics/Rect;->right:I

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 260
    .line 261
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    add-int/2addr v3, v2

    .line 266
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 267
    .line 268
    :cond_11
    :goto_8
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    add-int/2addr v2, v1

    .line 273
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/2addr v3, p2

    .line 278
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Landroid/graphics/RectF;

    .line 282
    .line 283
    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/4 v4, 0x0

    .line 291
    cmpg-float v3, v3, v4

    .line 292
    .line 293
    if-nez v3, :cond_12

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    cmpg-float v3, v3, v4

    .line 301
    .line 302
    if-nez v3, :cond_13

    .line 303
    .line 304
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v3, "The placeholder rectangle for "

    .line 307
    .line 308
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p3, " has a height or width of 0 thus it will not have a rendered placeholder."

    .line 315
    .line 316
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-static {v5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_13
    new-instance v3, Lcom/yelp/android/d12/x0;

    .line 329
    .line 330
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-direct {v3, v2, p3}, Lcom/yelp/android/d12/x0;-><init>(Landroid/graphics/RectF;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    iget-object p3, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->e:Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_15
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
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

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
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->stop()V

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
    .locals 9

    .line 1
    const-string v1, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->e:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/d12/x0;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/d12/x0;->b:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v6, v1, Lcom/yelp/android/d12/x0;->a:Landroid/graphics/RectF;

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget v1, Lcom/yelp/android/d12/v0;->e:F

    .line 46
    .line 47
    invoke-virtual {p1, v6, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-class v1, Lcom/yelp/android/cookbook/CookbookTwoTierButton;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget v2, Lcom/yelp/android/d12/v0;->b:F

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v2, v3

    .line 68
    sub-float/2addr v1, v2

    .line 69
    move v3, v2

    .line 70
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-float/2addr v3, v4

    .line 77
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    sget v5, Lcom/yelp/android/d12/v0;->a:F

    .line 80
    .line 81
    add-float/2addr v4, v5

    .line 82
    iget-object v5, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    sget v0, Lcom/yelp/android/d12/v0;->c:F

    .line 93
    .line 94
    sub-float v2, v4, v0

    .line 95
    .line 96
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    sget v5, Lcom/yelp/android/d12/v0;->d:F

    .line 99
    .line 100
    iget-object v7, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 101
    .line 102
    move v6, v5

    .line 103
    move-object v0, p1

    .line 104
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    sget v1, Lcom/yelp/android/d12/v0;->d:F

    .line 109
    .line 110
    invoke-virtual {p1, v6, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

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
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->e:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, p0, p2, p2, p3}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a(Landroid/view/ViewGroup;IIZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    iget-object p3, p1, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 21
    .line 22
    iput p2, p3, Lcom/yelp/android/d12/w0;->a:F

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    iget v3, p3, Lcom/yelp/android/d12/w0;->a:F

    .line 27
    .line 28
    iget-object v5, p3, Lcom/yelp/android/d12/w0;->c:[I

    .line 29
    .line 30
    iget-object v6, p3, Lcom/yelp/android/d12/w0;->d:[F

    .line 31
    .line 32
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    .line 42
    .line 43
    iget-object p2, p3, Lcom/yelp/android/d12/w0;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    const/high16 p4, 0x40000000    # 2.0f

    .line 46
    .line 47
    iget p5, p3, Lcom/yelp/android/d12/w0;->a:F

    .line 48
    .line 49
    mul-float/2addr p5, p4

    .line 50
    const/high16 p4, -0x40c00000    # -0.75f

    .line 51
    .line 52
    mul-float/2addr p5, p4

    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-virtual {p2, p5, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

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
    new-instance v2, Lcom/yelp/android/d12/u0;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/yelp/android/d12/u0;-><init>(Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;)V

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
    iput-object v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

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
    iget-object v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->b:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->c:Z

    .line 19
    .line 20
    return-void
.end method
