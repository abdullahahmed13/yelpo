.class public abstract Lcom/yelp/android/zp/c;
.super Landroid/view/ViewGroup;
.source "NavigationBarMenuView.java"

# interfaces
.implements Landroidx/appcompat/view/menu/k;


# static fields
.field public static final t:[I

.field public static final u:[I


# instance fields
.field public final a:Landroidx/transition/AutoTransition;

.field public final b:Lcom/yelp/android/zp/c$a;

.field public final c:Lcom/yelp/android/o7/d;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:[Lcom/yelp/android/zp/a;

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Landroid/content/res/ColorStateList;

.field public m:I

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:I

.field public q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/ip/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/yelp/android/zp/d;

.field public s:Landroidx/appcompat/view/menu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/zp/c;->t:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/zp/c;->u:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/o7/d;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/o7/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/zp/c;->c:Lcom/yelp/android/o7/d;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/zp/c;->d:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/yelp/android/zp/c;->g:I

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/zp/c;->h:I

    .line 23
    .line 24
    new-instance v1, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/zp/c;->c()Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/zp/c;->l:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/zp/c;->a:Landroidx/transition/AutoTransition;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Z(I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x73

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->W(J)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/u8/b;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yelp/android/u8/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->X(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/xp/h;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/transition/Transition;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->U(Landroidx/transition/Transition;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/zp/c$a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/yelp/android/zp/c$a;-><init>(Lcom/yelp/android/zp/c;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/zp/c;->b:Lcom/yelp/android/zp/c$a;

    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static e(II)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-le p1, p0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/zp/c;->c:Lcom/yelp/android/o7/d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    array-length v5, v0

    .line 14
    move v6, v3

    .line 15
    :goto_0
    if-ge v6, v5, :cond_6

    .line 16
    .line 17
    aget-object v7, v0, v6

    .line 18
    .line 19
    if-eqz v7, :cond_5

    .line 20
    .line 21
    invoke-virtual {v2, v7}, Lcom/yelp/android/o7/d;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v8, v7, Lcom/yelp/android/zp/a;->g:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v9, v7, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 27
    .line 28
    if-eqz v9, :cond_5

    .line 29
    .line 30
    if-eqz v8, :cond_4

    .line 31
    .line 32
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v9, v7, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    iget-object v10, v9, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v10, v1

    .line 55
    :goto_1
    if-eqz v10, :cond_3

    .line 56
    .line 57
    iget-object v8, v9, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v8, v1

    .line 69
    :goto_2
    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, v9}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_3
    iput-object v1, v7, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 81
    .line 82
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    iput v3, p0, Lcom/yelp/android/zp/c;->g:I

    .line 96
    .line 97
    iput v3, p0, Lcom/yelp/android/zp/c;->h:I

    .line 98
    .line 99
    iput-object v1, p0, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    new-instance v0, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    move v5, v3

    .line 108
    :goto_4
    iget-object v6, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 109
    .line 110
    iget-object v6, v6, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v5, v6, :cond_8

    .line 117
    .line 118
    iget-object v6, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move v5, v3

    .line 139
    :goto_5
    iget-object v6, p0, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ge v5, v6, :cond_a

    .line 146
    .line 147
    iget-object v6, p0, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_9

    .line 162
    .line 163
    iget-object v7, p0, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->delete(I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-array v0, v0, [Lcom/yelp/android/zp/a;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 182
    .line 183
    iget v0, p0, Lcom/yelp/android/zp/c;->e:I

    .line 184
    .line 185
    iget-object v5, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/f;->m()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v0, v5}, Lcom/yelp/android/zp/c;->e(II)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move v5, v3

    .line 200
    :goto_6
    iget-object v6, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 201
    .line 202
    iget-object v6, v6, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ge v5, v6, :cond_16

    .line 209
    .line 210
    iget-object v6, p0, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 211
    .line 212
    iput-boolean v4, v6, Lcom/yelp/android/zp/d;->b:Z

    .line 213
    .line 214
    iget-object v6, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 215
    .line 216
    invoke-virtual {v6, v5}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 221
    .line 222
    .line 223
    iget-object v6, p0, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 224
    .line 225
    iput-boolean v3, v6, Lcom/yelp/android/zp/d;->b:Z

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/yelp/android/o7/d;->a()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/yelp/android/zp/a;

    .line 232
    .line 233
    if-nez v6, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {p0, v6}, Lcom/yelp/android/zp/c;->d(Landroid/content/Context;)Lcom/yelp/android/zp/a;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :cond_b
    iget-object v7, v6, Lcom/yelp/android/zp/a;->j:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v8, v6, Lcom/yelp/android/zp/a;->i:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v9, v6, Lcom/yelp/android/zp/a;->g:Landroid/widget/ImageView;

    .line 248
    .line 249
    iget-object v10, p0, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 250
    .line 251
    aput-object v6, v10, v5

    .line 252
    .line 253
    iget-object v10, p0, Lcom/yelp/android/zp/c;->i:Landroid/content/res/ColorStateList;

    .line 254
    .line 255
    iput-object v10, v6, Lcom/yelp/android/zp/a;->l:Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    iget-object v11, v6, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 258
    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    iget-object v11, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    invoke-static {v11, v10}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 266
    .line 267
    .line 268
    iget-object v10, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 271
    .line 272
    .line 273
    :cond_c
    iget v10, p0, Lcom/yelp/android/zp/c;->j:I

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 282
    .line 283
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 284
    .line 285
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    iget-object v10, p0, Lcom/yelp/android/zp/c;->l:Landroid/content/res/ColorStateList;

    .line 289
    .line 290
    invoke-virtual {v6, v10}, Lcom/yelp/android/zp/a;->f(Landroid/content/res/ColorStateList;)V

    .line 291
    .line 292
    .line 293
    iget v10, p0, Lcom/yelp/android/zp/c;->m:I

    .line 294
    .line 295
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-virtual {v6, v10, v11}, Lcom/yelp/android/zp/a;->a(FF)V

    .line 307
    .line 308
    .line 309
    iget v10, p0, Lcom/yelp/android/zp/c;->n:I

    .line 310
    .line 311
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/zp/a;->a(FF)V

    .line 323
    .line 324
    .line 325
    iget-object v7, p0, Lcom/yelp/android/zp/c;->k:Landroid/content/res/ColorStateList;

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->f(Landroid/content/res/ColorStateList;)V

    .line 328
    .line 329
    .line 330
    iget-object v7, p0, Lcom/yelp/android/zp/c;->o:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_d
    iget v7, p0, Lcom/yelp/android/zp/c;->p:I

    .line 339
    .line 340
    if-nez v7, :cond_e

    .line 341
    .line 342
    move-object v7, v1

    .line 343
    goto :goto_7

    .line 344
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v8, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    :goto_7
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    iget-boolean v7, v6, Lcom/yelp/android/zp/a;->f:Z

    .line 356
    .line 357
    if-eq v7, v0, :cond_f

    .line 358
    .line 359
    iput-boolean v0, v6, Lcom/yelp/android/zp/a;->f:Z

    .line 360
    .line 361
    iget-object v7, v6, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 362
    .line 363
    if-eqz v7, :cond_f

    .line 364
    .line 365
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->d(Z)V

    .line 370
    .line 371
    .line 372
    :cond_f
    iget v7, p0, Lcom/yelp/android/zp/c;->e:I

    .line 373
    .line 374
    iget v8, v6, Lcom/yelp/android/zp/a;->e:I

    .line 375
    .line 376
    if-eq v8, v7, :cond_10

    .line 377
    .line 378
    iput v7, v6, Lcom/yelp/android/zp/a;->e:I

    .line 379
    .line 380
    iget-object v7, v6, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 381
    .line 382
    if-eqz v7, :cond_10

    .line 383
    .line 384
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->d(Z)V

    .line 389
    .line 390
    .line 391
    :cond_10
    iget-object v7, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 392
    .line 393
    invoke-virtual {v7, v5}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Landroidx/appcompat/view/menu/h;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->h(Landroidx/appcompat/view/menu/h;)V

    .line 400
    .line 401
    .line 402
    iget v7, v7, Landroidx/appcompat/view/menu/h;->a:I

    .line 403
    .line 404
    iget-object v8, p0, Lcom/yelp/android/zp/c;->d:Landroid/util/SparseArray;

    .line 405
    .line 406
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Landroid/view/View$OnTouchListener;

    .line 411
    .line 412
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 413
    .line 414
    .line 415
    iget-object v8, p0, Lcom/yelp/android/zp/c;->b:Lcom/yelp/android/zp/c$a;

    .line 416
    .line 417
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    iget v8, p0, Lcom/yelp/android/zp/c;->g:I

    .line 421
    .line 422
    if-eqz v8, :cond_11

    .line 423
    .line 424
    if-ne v7, v8, :cond_11

    .line 425
    .line 426
    iput v5, p0, Lcom/yelp/android/zp/c;->h:I

    .line 427
    .line 428
    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/4 v8, -0x1

    .line 433
    if-eq v7, v8, :cond_15

    .line 434
    .line 435
    iget-object v8, p0, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 436
    .line 437
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lcom/yelp/android/ip/a;

    .line 442
    .line 443
    if-eqz v7, :cond_15

    .line 444
    .line 445
    iput-object v7, v6, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 446
    .line 447
    if-eqz v9, :cond_15

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v6, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 456
    .line 457
    new-instance v8, Landroid/graphics/Rect;

    .line 458
    .line 459
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v9, v1}, Lcom/yelp/android/ip/a;->e(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 469
    .line 470
    .line 471
    iget-object v8, v7, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 472
    .line 473
    if-eqz v8, :cond_12

    .line 474
    .line 475
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Landroid/widget/FrameLayout;

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_12
    move-object v8, v1

    .line 483
    :goto_9
    if-eqz v8, :cond_14

    .line 484
    .line 485
    iget-object v8, v7, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 486
    .line 487
    if-eqz v8, :cond_13

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Landroid/widget/FrameLayout;

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_13
    move-object v8, v1

    .line 497
    :goto_a
    invoke-virtual {v8, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v8, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    :cond_15
    :goto_b
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v5, v5, 0x1

    .line 512
    .line 513
    goto/16 :goto_6

    .line 514
    .line 515
    :cond_16
    iget-object v0, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 516
    .line 517
    iget-object v0, v0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sub-int/2addr v0, v4

    .line 524
    iget v1, p0, Lcom/yelp/android/zp/c;->h:I

    .line 525
    .line 526
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iput v0, p0, Lcom/yelp/android/zp/c;->h:I

    .line 531
    .line 532
    iget-object v1, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 533
    .line 534
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public final c()Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x1010038

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v4, 0x7f040162

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/zp/c;->t:[I

    .line 63
    .line 64
    sget-object v5, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 65
    .line 66
    sget-object v6, Lcom/yelp/android/zp/c;->u:[I

    .line 67
    .line 68
    filled-new-array {v6, v4, v5}, [[I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v6, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    filled-new-array {v1, v0, v2}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

.method public abstract d(Landroid/content/Context;)Lcom/yelp/android/zp/a;
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zp/c;->o:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/yelp/android/zp/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/f;->m()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, v0, v1}, Lcom/yelp/android/q7/m$e;->a(III)Lcom/yelp/android/q7/m$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/yelp/android/q7/m$e;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
