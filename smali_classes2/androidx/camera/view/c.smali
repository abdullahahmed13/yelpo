.class public abstract Landroidx/camera/view/c;
.super Ljava/lang/Object;
.source "PreviewViewImplementation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/view/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/Size;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/camera/view/b;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/camera/view/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/camera/view/c;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/view/c;->b:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/view/c;->c:Landroidx/camera/view/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroidx/camera/core/SurfaceRequest;Lcom/yelp/android/p1/t;)V
.end method

.method public final e()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/camera/view/c;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/camera/view/c;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroid/util/Size;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/camera/view/c;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Landroidx/camera/view/c;->c:Landroidx/camera/view/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "PreviewTransform"

    .line 42
    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Landroidx/camera/view/b;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    instance-of v4, v0, Landroid/view/TextureView;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Landroid/view/TextureView;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/camera/view/b;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Landroid/graphics/RectF;

    .line 79
    .line 80
    iget-object v9, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-float v9, v9

    .line 87
    iget-object v10, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 88
    .line 89
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    int-to-float v10, v10

    .line 94
    invoke-direct {v5, v8, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v3, Landroidx/camera/view/b;->g:Z

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    iget v9, v3, Landroidx/camera/view/b;->c:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget v9, v3, Landroidx/camera/view/b;->e:I

    .line 105
    .line 106
    invoke-static {v9}, Lcom/yelp/android/cs/a;->e(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    neg-int v9, v9

    .line 111
    :goto_0
    invoke-static {v5, v5, v9, v7}, Lcom/yelp/android/r0/s;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-boolean v9, v3, Landroidx/camera/view/b;->g:Z

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v9, v3, Landroidx/camera/view/b;->e:I

    .line 135
    .line 136
    if-eq v4, v9, :cond_5

    .line 137
    .line 138
    move v4, v10

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move v4, v7

    .line 141
    :goto_1
    iget-boolean v9, v3, Landroidx/camera/view/b;->g:Z

    .line 142
    .line 143
    if-nez v9, :cond_7

    .line 144
    .line 145
    if-nez v9, :cond_6

    .line 146
    .line 147
    iget v9, v3, Landroidx/camera/view/b;->c:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget v9, v3, Landroidx/camera/view/b;->e:I

    .line 151
    .line 152
    invoke-static {v9}, Lcom/yelp/android/cs/a;->e(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    neg-int v9, v9

    .line 157
    :goto_2
    if-eqz v9, :cond_7

    .line 158
    .line 159
    move v7, v10

    .line 160
    :cond_7
    if-nez v4, :cond_8

    .line 161
    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    :cond_8
    const-string v4, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    .line 165
    .line 166
    invoke-static {v5, v4}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    invoke-virtual {v3}, Landroidx/camera/view/b;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v4, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2, v1}, Landroidx/camera/view/b;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Landroid/graphics/RectF;

    .line 181
    .line 182
    iget-object v4, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-float v4, v4

    .line 189
    iget-object v5, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    invoke-direct {v2, v8, v8, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotX(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v4, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    div-float/2addr v1, v4

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v3, v3, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    div-float/2addr v1, v3

    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 236
    .line 237
    .line 238
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    int-to-float v3, v3

    .line 245
    sub-float/2addr v1, v3

    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 247
    .line 248
    .line 249
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    sub-float/2addr v1, v2

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "Transform not applied due to PreviewView size: "

    .line 264
    .line 265
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    :goto_5
    return-void
.end method

.method public abstract f()Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method
