.class public final Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental$a;
.super Ljava/lang/Object;
.source "CookbookBadgedButtonLayoutExperimental.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental$a;->a:Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental$a;->a:Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/material/button/MaterialButton;->i:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "copyBounds(...)"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v6, v1, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eq v6, v8, :cond_1

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v9, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v9, v8

    .line 44
    :goto_1
    const/4 v10, 0x3

    .line 45
    if-eq v6, v10, :cond_3

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    if-ne v6, v10, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_2
    move v6, v8

    .line 54
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_4

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ne v10, v8, :cond_6

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    :cond_5
    move v10, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move v10, v3

    .line 73
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    if-nez v6, :cond_9

    .line 80
    .line 81
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ne v6, v8, :cond_8

    .line 86
    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v8, v3

    .line 91
    :cond_9
    :goto_5
    if-eqz v10, :cond_a

    .line 92
    .line 93
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v4

    .line 100
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    add-int/2addr v6, v4

    .line 109
    iput v6, v2, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    div-int/2addr v4, v7

    .line 116
    div-int/2addr v5, v7

    .line 117
    sub-int/2addr v4, v5

    .line 118
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    div-int/2addr v4, v7

    .line 125
    add-int/2addr v4, v5

    .line 126
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    if-eqz v8, :cond_b

    .line 130
    .line 131
    new-instance v2, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    div-int/2addr v5, v7

    .line 142
    div-int/2addr v4, v7

    .line 143
    sub-int/2addr v5, v4

    .line 144
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    div-int/2addr v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/2addr v5, v4

    .line 161
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    add-int/2addr v5, v4

    .line 170
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    new-instance v2, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iget-object v4, v0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    const/16 v6, 0x53

    .line 189
    .line 190
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sub-int/2addr v1, v2

    .line 205
    invoke-virtual {v5, v6, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
.end method
