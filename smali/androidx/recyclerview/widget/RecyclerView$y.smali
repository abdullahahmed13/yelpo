.class public final Landroidx/recyclerview/widget/RecyclerView$y;
.super Ljava/lang/Object;
.source "RecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Z

.field public f:Z

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->p1:Landroidx/recyclerview/widget/RecyclerView$c;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->p1:Landroidx/recyclerview/widget/RecyclerView$c;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 32
    .line 33
    const/high16 v10, -0x80000000

    .line 34
    .line 35
    const v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v8, -0x80000000

    .line 41
    .line 42
    const v9, 0x7fffffff

    .line 43
    .line 44
    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne p3, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 43
    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    :cond_3
    move v8, p3

    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->p1:Landroidx/recyclerview/widget/RecyclerView$c;

    .line 56
    .line 57
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    if-eq p3, p4, :cond_5

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    new-instance p3, Landroid/widget/OverScroller;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 73
    .line 74
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->b:I

    .line 75
    .line 76
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, p1

    .line 87
    move v7, p2

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->c1:[I

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1d

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 46
    .line 47
    sub-int v8, v6, v8

    .line 48
    .line 49
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$y;->b:I

    .line 50
    .line 51
    sub-int v9, v7, v9

    .line 52
    .line 53
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 54
    .line 55
    iput v7, v0, Landroidx/recyclerview/widget/RecyclerView$y;->b:I

    .line 56
    .line 57
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v8, v6, v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->m(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v9, v6, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->m(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView;->c1:[I

    .line 82
    .line 83
    aput v3, v12, v3

    .line 84
    .line 85
    aput v3, v12, v4

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->P()Lcom/yelp/android/p7/w;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/p7/w;->c([III[II)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    aget v6, v2, v3

    .line 101
    .line 102
    sub-int/2addr v13, v6

    .line 103
    aget v6, v2, v4

    .line 104
    .line 105
    sub-int/2addr v14, v6

    .line 106
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x2

    .line 111
    if-eq v6, v7, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    aput v3, v2, v3

    .line 121
    .line 122
    aput v3, v2, v4

    .line 123
    .line 124
    invoke-virtual {v1, v13, v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->k0(I[II)V

    .line 125
    .line 126
    .line 127
    aget v6, v2, v3

    .line 128
    .line 129
    aget v8, v2, v4

    .line 130
    .line 131
    sub-int/2addr v13, v6

    .line 132
    sub-int/2addr v14, v8

    .line 133
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 134
    .line 135
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$l;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$v;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$v;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_3

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$v;->l()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$v;->b()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-lt v11, v10, :cond_4

    .line 168
    .line 169
    sub-int/2addr v10, v4

    .line 170
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$v;->j(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/RecyclerView$v;->e(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/RecyclerView$v;->e(II)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_0
    move/from16 v16, v6

    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    :goto_1
    move/from16 v18, v13

    .line 185
    .line 186
    move/from16 v19, v14

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move/from16 v16, v3

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_2
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->c1:[I

    .line 206
    .line 207
    aput v3, v6, v3

    .line 208
    .line 209
    aput v3, v6, v4

    .line 210
    .line 211
    const/16 v21, 0x1

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->P()Lcom/yelp/android/p7/w;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move-object/from16 v22, v6

    .line 220
    .line 221
    invoke-virtual/range {v15 .. v22}, Lcom/yelp/android/p7/w;->d(IIII[II[I)Z

    .line 222
    .line 223
    .line 224
    move/from16 v6, v16

    .line 225
    .line 226
    move/from16 v8, v17

    .line 227
    .line 228
    aget v9, v2, v3

    .line 229
    .line 230
    sub-int v18, v18, v9

    .line 231
    .line 232
    aget v2, v2, v4

    .line 233
    .line 234
    sub-int v19, v19, v2

    .line 235
    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    if-eqz v8, :cond_9

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v1, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ne v2, v9, :cond_b

    .line 261
    .line 262
    move v2, v4

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    move v2, v3

    .line 265
    :goto_3
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-ne v9, v10, :cond_c

    .line 274
    .line 275
    move v9, v4

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    move v9, v3

    .line 278
    :goto_4
    invoke-virtual {v5}, Landroid/widget/OverScroller;->isFinished()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_f

    .line 283
    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    if-eqz v18, :cond_e

    .line 287
    .line 288
    :cond_d
    if-nez v9, :cond_f

    .line 289
    .line 290
    if-eqz v19, :cond_e

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_e
    move v2, v3

    .line 294
    goto :goto_6

    .line 295
    :cond_f
    :goto_5
    move v2, v4

    .line 296
    :goto_6
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 297
    .line 298
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$l;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 299
    .line 300
    if-eqz v9, :cond_10

    .line 301
    .line 302
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$v;->c()Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_10

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_10
    if-eqz v2, :cond_1c

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eq v2, v7, :cond_1a

    .line 317
    .line 318
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    float-to-int v2, v2

    .line 323
    if-gez v18, :cond_11

    .line 324
    .line 325
    neg-int v5, v2

    .line 326
    goto :goto_7

    .line 327
    :cond_11
    if-lez v18, :cond_12

    .line 328
    .line 329
    move v5, v2

    .line 330
    goto :goto_7

    .line 331
    :cond_12
    move v5, v3

    .line 332
    :goto_7
    if-gez v19, :cond_13

    .line 333
    .line 334
    neg-int v2, v2

    .line 335
    goto :goto_8

    .line 336
    :cond_13
    if-lez v19, :cond_14

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_14
    move v2, v3

    .line 340
    :goto_8
    if-gez v5, :cond_15

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 343
    .line 344
    .line 345
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 346
    .line 347
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_16

    .line 352
    .line 353
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    neg-int v7, v5

    .line 356
    invoke-virtual {v6, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_15
    if-lez v5, :cond_16

    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 363
    .line 364
    .line 365
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_16

    .line 372
    .line 373
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    invoke-virtual {v6, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 376
    .line 377
    .line 378
    :cond_16
    :goto_9
    if-gez v2, :cond_17

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 381
    .line 382
    .line 383
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_18

    .line 390
    .line 391
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 392
    .line 393
    neg-int v7, v2

    .line 394
    invoke-virtual {v6, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_17
    if-lez v2, :cond_18

    .line 399
    .line 400
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 401
    .line 402
    .line 403
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    .line 404
    .line 405
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_18

    .line 410
    .line 411
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    .line 412
    .line 413
    invoke-virtual {v6, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 414
    .line 415
    .line 416
    :cond_18
    :goto_a
    if-nez v5, :cond_19

    .line 417
    .line 418
    if-eqz v2, :cond_1a

    .line 419
    .line 420
    :cond_19
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 423
    .line 424
    .line 425
    :cond_1a
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 426
    .line 427
    if-eqz v2, :cond_1d

    .line 428
    .line 429
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroidx/recyclerview/widget/o$b;

    .line 430
    .line 431
    iget-object v5, v2, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 432
    .line 433
    if-eqz v5, :cond_1b

    .line 434
    .line 435
    const/4 v6, -0x1

    .line 436
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 437
    .line 438
    .line 439
    :cond_1b
    iput v3, v2, Landroidx/recyclerview/widget/o$b;->d:I

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_1c
    :goto_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()V

    .line 443
    .line 444
    .line 445
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroidx/recyclerview/widget/o;

    .line 446
    .line 447
    if-eqz v2, :cond_1d

    .line 448
    .line 449
    invoke-virtual {v2, v1, v6, v8}, Landroidx/recyclerview/widget/o;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 450
    .line 451
    .line 452
    :cond_1d
    :goto_c
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 453
    .line 454
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$l;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 455
    .line 456
    if-eqz v2, :cond_1e

    .line 457
    .line 458
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$v;->c()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_1e

    .line 463
    .line 464
    invoke-virtual {v2, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$v;->e(II)V

    .line 465
    .line 466
    .line 467
    :cond_1e
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:Z

    .line 468
    .line 469
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:Z

    .line 470
    .line 471
    if-eqz v2, :cond_1f

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 474
    .line 475
    .line 476
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_1f
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->P()Lcom/yelp/android/p7/w;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1, v4}, Lcom/yelp/android/p7/w;->i(I)V

    .line 490
    .line 491
    .line 492
    return-void
.end method
