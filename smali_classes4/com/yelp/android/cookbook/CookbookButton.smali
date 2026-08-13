.class public Lcom/yelp/android/cookbook/CookbookButton;
.super Lcom/google/android/material/button/MaterialButton;
.source "CookbookButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookButton;",
        "Lcom/google/android/material/button/MaterialButton;",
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
.field public static final synthetic A:I


# instance fields
.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lcom/yelp/android/mf0/g;

.field public x:Lcom/airbnb/lottie/LottieDrawable;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040193

    :cond_1
    const p4, 0x7f14026d

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;)V
    .locals 0

    .line 5
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 6
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f1406f2

    .line 8
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->u:I

    const p1, 0x7f1406f3

    .line 9
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->v:I

    .line 10
    new-instance p1, Lcom/yelp/android/mf0/g;

    .line 11
    invoke-direct {p1}, Lcom/yelp/android/mf0/g;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->w:Lcom/yelp/android/mf0/g;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->z:Z

    const/4 p1, 0x0

    const/4 p3, 0x6

    .line 14
    invoke-static {p0, p2, p1, p3}, Lcom/yelp/android/cookbook/CookbookButton;->r(Lcom/yelp/android/cookbook/CookbookButton;Landroid/util/AttributeSet;II)V

    .line 15
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->z:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Forgot to turn off setup flag."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static r(Lcom/yelp/android/cookbook/CookbookButton;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const p2, 0x7f14026d

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "getContext(...)"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/jt0/ea;->g:[I

    .line 23
    .line 24
    const v2, 0x7f040193

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, v1, v2, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const p3, 0x7f070463

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/16 p3, 0x1d

    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    float-to-int p2, p2

    .line 49
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookButton;->s:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const p3, 0x7f070464

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/16 p3, 0xa

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    float-to-int p2, p2

    .line 69
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookButton;->t:I

    .line 70
    .line 71
    const p2, 0x7f1406f2

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookButton;->u:I

    .line 80
    .line 81
    const/16 p2, 0xb

    .line 82
    .line 83
    const v1, 0x7f1406f3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookButton;->v:I

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    const/16 p2, 0xf

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {p1, p2, v2, v2, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 105
    .line 106
    .line 107
    const p2, 0x7f07048a

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v2, 0xe

    .line 119
    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "Issue retrieving corner radius: "

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    :goto_0
    const/16 p2, 0x1b

    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 161
    .line 162
    .line 163
    const/16 p2, 0x18

    .line 164
    .line 165
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_2

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/airbnb/lottie/LottieDrawable;->b:Lcom/yelp/android/se/e;

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f120046

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1}, Lcom/yelp/android/fe/o;->i(Landroid/content/Context;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v1, v3}, Lcom/yelp/android/fe/o;->f(Landroid/content/Context;ILjava/lang/String;)Lcom/yelp/android/fe/z;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lcom/yelp/android/fe/z;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lcom/yelp/android/fe/f;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->k(Lcom/yelp/android/fe/f;)Z

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/le/d;

    .line 211
    .line 212
    const-string v2, "**"

    .line 213
    .line 214
    filled-new-array {v2}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2}, Lcom/yelp/android/le/d;-><init>([Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/yelp/android/fe/y;->F:Landroid/graphics/ColorFilter;

    .line 222
    .line 223
    new-instance v3, Lcom/yelp/android/jt0/j7;

    .line 224
    .line 225
    invoke-direct {v3, p2}, Lcom/yelp/android/jt0/j7;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Lcom/yelp/android/fe/u;

    .line 229
    .line 230
    invoke-direct {p2, v3}, Lcom/yelp/android/fe/u;-><init>(Lcom/yelp/android/jt0/j7;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, p2}, Lcom/airbnb/lottie/LottieDrawable;->a(Lcom/yelp/android/le/d;Ljava/lang/Object;Lcom/yelp/android/jb/a;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 237
    .line 238
    :cond_2
    const/16 p2, 0x17

    .line 239
    .line 240
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    iput-boolean p3, p0, Lcom/yelp/android/cookbook/CookbookButton;->z:Z

    .line 245
    .line 246
    new-instance p3, Lcom/yelp/android/jt0/x3;

    .line 247
    .line 248
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/jt0/x3;-><init>(Lcom/yelp/android/cookbook/CookbookButton;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final q(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->w:Lcom/yelp/android/mf0/g;

    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/xt0/q;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->i:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v6, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/xt0/q;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/yelp/android/mf0/g;->b:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/xt0/q;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieDrawable;->getIntrinsicWidth()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v4, v5

    .line 88
    :goto_0
    sub-int/2addr v3, v4

    .line 89
    div-int/lit8 v3, v3, 0x2

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v6, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieDrawable;->getIntrinsicWidth()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :cond_1
    sub-int/2addr v4, v5

    .line 108
    div-int/lit8 v4, v4, 0x2

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    and-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    move-object v0, v8

    .line 127
    :cond_2
    and-int/lit8 v7, v6, 0x2

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    move-object v1, v8

    .line 132
    :cond_3
    and-int/lit8 v7, v6, 0x10

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    move-object v7, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v7, v5

    .line 139
    :goto_1
    and-int/lit8 v5, v6, 0x20

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    move-object v3, v8

    .line 144
    :cond_5
    and-int/lit8 v5, v6, 0x40

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    move-object v9, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v9, v4

    .line 151
    :goto_2
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v4, v1

    .line 154
    move-object v8, v3

    .line 155
    move-object v3, v0

    .line 156
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/xt0/q;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0}, Lcom/yelp/android/xt0/q;->a(Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->h()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/mf0/g;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcom/yelp/android/xt0/q;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lcom/yelp/android/xt0/q;->a(Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->x:Lcom/airbnb/lottie/LottieDrawable;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->g()V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_3
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->y:Z

    .line 190
    .line 191
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookButton;->z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->t:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->s:I

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->v:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->u:I

    .line 34
    .line 35
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookButton;->setTextAppearance(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setTextAppearance(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->v:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookButton;->u:I

    .line 12
    .line 13
    return-void
.end method
