.class public final Lcom/yelp/android/ip/a;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeDrawable.java"

# interfaces
.implements Lcom/yelp/android/xp/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ip/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/fq/h;

.field public final c:Lcom/yelp/android/xp/g;

.field public final d:Landroid/graphics/Rect;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lcom/yelp/android/ip/a$a;

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ip/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/xp/j;->b:[I

    .line 12
    .line 13
    const-string v2, "Theme.MaterialComponents"

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lcom/yelp/android/xp/j;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/yelp/android/ip/a;->d:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/fq/h;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/yelp/android/fq/h;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/yelp/android/ip/a;->b:Lcom/yelp/android/fq/h;

    .line 35
    .line 36
    const v2, 0x7f070635

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iput v2, p0, Lcom/yelp/android/ip/a;->e:F

    .line 45
    .line 46
    const v2, 0x7f070634

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iput v2, p0, Lcom/yelp/android/ip/a;->g:F

    .line 55
    .line 56
    const v2, 0x7f07063a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    iput v1, p0, Lcom/yelp/android/ip/a;->f:F

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/xp/g;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/yelp/android/xp/g;-><init>(Lcom/yelp/android/xp/g$b;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/ip/a;->c:Lcom/yelp/android/xp/g;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 74
    .line 75
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/ip/a$a;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xff

    .line 86
    .line 87
    iput v3, v2, Lcom/yelp/android/ip/a$a;->c:I

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    iput v3, v2, Lcom/yelp/android/ip/a$a;->d:I

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/fp/a;->X:[I

    .line 93
    .line 94
    const v4, 0x7f14047d

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-static {p1, v3, v7}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x4

    .line 112
    invoke-static {p1, v3, v8}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x5

    .line 116
    invoke-static {p1, v3, v8}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    invoke-virtual {v3, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 125
    .line 126
    .line 127
    const/16 v9, 0xc

    .line 128
    .line 129
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/16 v9, 0xa

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    const/16 v9, 0xe

    .line 145
    .line 146
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    invoke-static {p1, v3, v9}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 155
    .line 156
    .line 157
    const/16 v9, 0x8

    .line 158
    .line 159
    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 160
    .line 161
    .line 162
    const/16 v9, 0x9

    .line 163
    .line 164
    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/yelp/android/fp/a;->F:[I

    .line 171
    .line 172
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v2, Lcom/yelp/android/ip/a$a;->b:I

    .line 190
    .line 191
    const v3, 0x7f130c3a

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v2, Lcom/yelp/android/ip/a$a;->f:Ljava/lang/String;

    .line 199
    .line 200
    const p1, 0x7f11004a

    .line 201
    .line 202
    .line 203
    iput p1, v2, Lcom/yelp/android/ip/a$a;->g:I

    .line 204
    .line 205
    const p1, 0x7f130c3c

    .line 206
    .line 207
    .line 208
    iput p1, v2, Lcom/yelp/android/ip/a$a;->h:I

    .line 209
    .line 210
    iput-boolean v8, v2, Lcom/yelp/android/ip/a$a;->j:Z

    .line 211
    .line 212
    iput-object v2, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/content/Context;

    .line 219
    .line 220
    if-nez p1, :cond_1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    new-instance v2, Lcom/yelp/android/cq/d;

    .line 224
    .line 225
    invoke-direct {v2, p1, v4}, Lcom/yelp/android/cq/d;-><init>(Landroid/content/Context;I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Lcom/yelp/android/xp/g;->f:Lcom/yelp/android/cq/d;

    .line 229
    .line 230
    if-ne p1, v2, :cond_2

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/content/Context;

    .line 238
    .line 239
    if-nez p1, :cond_3

    .line 240
    .line 241
    :goto_1
    return-void

    .line 242
    :cond_3
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/xp/g;->b(Lcom/yelp/android/cq/d;Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->f()V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yelp/android/ip/a;->k:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ip/a;->a:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget v1, p0, Lcom/yelp/android/ip/a;->k:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "+"

    .line 43
    .line 44
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f130c3d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/ip/a$a;->d:I

    .line 12
    .line 13
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ip/a$a;->d:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/ip/a$a;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ip/a;->b:Lcom/yelp/android/fq/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/yelp/android/ip/a;->c:Lcom/yelp/android/xp/g;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/yelp/android/ip/a;->i:F

    .line 57
    .line 58
    iget v4, p0, Lcom/yelp/android/ip/a;->j:F

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    add-float/2addr v4, v0

    .line 68
    iget-object v0, v2, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ip/a;->o:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ip/a;->o:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_b

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/ip/a;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    :cond_2
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 63
    .line 64
    iget v6, v2, Lcom/yelp/android/ip/a$a;->l:I

    .line 65
    .line 66
    iget v7, v2, Lcom/yelp/android/ip/a$a;->n:I

    .line 67
    .line 68
    add-int/2addr v6, v7

    .line 69
    iget v7, v2, Lcom/yelp/android/ip/a$a;->i:I

    .line 70
    .line 71
    const v8, 0x800053

    .line 72
    .line 73
    .line 74
    if-eq v7, v8, :cond_4

    .line 75
    .line 76
    const v9, 0x800055

    .line 77
    .line 78
    .line 79
    if-eq v7, v9, :cond_4

    .line 80
    .line 81
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    add-int/2addr v7, v6

    .line 84
    int-to-float v6, v7

    .line 85
    iput v6, p0, Lcom/yelp/android/ip/a;->j:F

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    sub-int/2addr v7, v6

    .line 91
    int-to-float v6, v7

    .line 92
    iput v6, p0, Lcom/yelp/android/ip/a;->j:F

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x9

    .line 99
    .line 100
    iget v9, p0, Lcom/yelp/android/ip/a;->f:F

    .line 101
    .line 102
    if-gt v6, v7, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    iget v9, p0, Lcom/yelp/android/ip/a;->e:F

    .line 111
    .line 112
    :cond_5
    iput v9, p0, Lcom/yelp/android/ip/a;->l:F

    .line 113
    .line 114
    iput v9, p0, Lcom/yelp/android/ip/a;->n:F

    .line 115
    .line 116
    iput v9, p0, Lcom/yelp/android/ip/a;->m:F

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iput v9, p0, Lcom/yelp/android/ip/a;->l:F

    .line 120
    .line 121
    iput v9, p0, Lcom/yelp/android/ip/a;->n:F

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, p0, Lcom/yelp/android/ip/a;->c:Lcom/yelp/android/xp/g;

    .line 128
    .line 129
    invoke-virtual {v7, v6}, Lcom/yelp/android/xp/g;->a(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/high16 v7, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr v6, v7

    .line 136
    iget v7, p0, Lcom/yelp/android/ip/a;->g:F

    .line 137
    .line 138
    add-float/2addr v6, v7

    .line 139
    iput v6, p0, Lcom/yelp/android/ip/a;->m:F

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/ip/a;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    const v6, 0x7f070636

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const v6, 0x7f070633

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v6, v2, Lcom/yelp/android/ip/a$a;->k:I

    .line 163
    .line 164
    iget v7, v2, Lcom/yelp/android/ip/a$a;->m:I

    .line 165
    .line 166
    add-int/2addr v6, v7

    .line 167
    iget v2, v2, Lcom/yelp/android/ip/a$a;->i:I

    .line 168
    .line 169
    const v7, 0x800033

    .line 170
    .line 171
    .line 172
    if-eq v2, v7, :cond_9

    .line 173
    .line 174
    if-eq v2, v8, :cond_9

    .line 175
    .line 176
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    iget v2, p0, Lcom/yelp/android/ip/a;->m:F

    .line 188
    .line 189
    add-float/2addr v1, v2

    .line 190
    int-to-float v0, v0

    .line 191
    sub-float/2addr v1, v0

    .line 192
    int-to-float v0, v6

    .line 193
    sub-float/2addr v1, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    int-to-float v1, v1

    .line 198
    iget v2, p0, Lcom/yelp/android/ip/a;->m:F

    .line 199
    .line 200
    sub-float/2addr v1, v2

    .line 201
    int-to-float v0, v0

    .line 202
    add-float/2addr v1, v0

    .line 203
    int-to-float v0, v6

    .line 204
    add-float/2addr v1, v0

    .line 205
    :goto_5
    iput v1, p0, Lcom/yelp/android/ip/a;->i:F

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 217
    .line 218
    int-to-float v1, v1

    .line 219
    iget v2, p0, Lcom/yelp/android/ip/a;->m:F

    .line 220
    .line 221
    sub-float/2addr v1, v2

    .line 222
    int-to-float v0, v0

    .line 223
    add-float/2addr v1, v0

    .line 224
    int-to-float v0, v6

    .line 225
    add-float/2addr v1, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    int-to-float v1, v1

    .line 230
    iget v2, p0, Lcom/yelp/android/ip/a;->m:F

    .line 231
    .line 232
    add-float/2addr v1, v2

    .line 233
    int-to-float v0, v0

    .line 234
    sub-float/2addr v1, v0

    .line 235
    int-to-float v0, v6

    .line 236
    sub-float/2addr v1, v0

    .line 237
    :goto_6
    iput v1, p0, Lcom/yelp/android/ip/a;->i:F

    .line 238
    .line 239
    :goto_7
    iget v0, p0, Lcom/yelp/android/ip/a;->i:F

    .line 240
    .line 241
    iget v1, p0, Lcom/yelp/android/ip/a;->j:F

    .line 242
    .line 243
    iget v2, p0, Lcom/yelp/android/ip/a;->m:F

    .line 244
    .line 245
    iget v5, p0, Lcom/yelp/android/ip/a;->n:F

    .line 246
    .line 247
    sub-float v6, v0, v2

    .line 248
    .line 249
    float-to-int v6, v6

    .line 250
    sub-float v7, v1, v5

    .line 251
    .line 252
    float-to-int v7, v7

    .line 253
    add-float/2addr v0, v2

    .line 254
    float-to-int v0, v0

    .line 255
    add-float/2addr v1, v5

    .line 256
    float-to-int v1, v1

    .line 257
    invoke-virtual {v4, v6, v7, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 258
    .line 259
    .line 260
    iget v0, p0, Lcom/yelp/android/ip/a;->l:F

    .line 261
    .line 262
    iget-object v1, p0, Lcom/yelp/android/ip/a;->b:Lcom/yelp/android/fq/h;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v0}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_8
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ip/a$a;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/ip/a$a;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ip/a;->c:Lcom/yelp/android/xp/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
