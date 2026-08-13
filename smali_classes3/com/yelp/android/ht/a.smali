.class public final Lcom/yelp/android/ht/a;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;


# direct methods
.method public constructor <init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht/a;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ht/a;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_6

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->h:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->g:Z

    .line 17
    .line 18
    iget-object v3, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->d:Lcom/yelp/android/jt/i;

    .line 19
    .line 20
    sget v4, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->l:I

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    iget-object v6, v3, Lcom/yelp/android/jt/i;->a:Lcom/gordonwong/materialsheetfab/DimOverlayFrameLayout;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v3, Lcom/yelp/android/jt/i;->b:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/yelp/android/jt/g;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Lcom/yelp/android/jt/g;-><init>(Lcom/yelp/android/jt/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/ht/d;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lcom/yelp/android/ht/d;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 73
    .line 74
    const/4 v7, 0x2

    .line 75
    new-array v8, v7, [I

    .line 76
    .line 77
    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 78
    .line 79
    .line 80
    new-array v9, v7, [I

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    aget v11, v9, v10

    .line 87
    .line 88
    aget v12, v8, v10

    .line 89
    .line 90
    sub-int v12, v11, v12

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    add-int/2addr v13, v11

    .line 97
    aget v11, v8, v10

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    add-int/2addr v14, v11

    .line 104
    sub-int/2addr v13, v14

    .line 105
    aget v9, v9, v2

    .line 106
    .line 107
    aget v11, v8, v2

    .line 108
    .line 109
    sub-int v11, v9, v11

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    add-int/2addr v14, v9

    .line 116
    aget v2, v8, v2

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    add-int/2addr v8, v2

    .line 123
    sub-int/2addr v14, v8

    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 129
    .line 130
    if-eqz v13, :cond_2

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-float v9, v13

    .line 137
    cmpg-float v13, v9, v8

    .line 138
    .line 139
    if-gtz v13, :cond_1

    .line 140
    .line 141
    sub-float/2addr v8, v9

    .line 142
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 143
    .line 144
    int-to-float v9, v9

    .line 145
    sub-float/2addr v8, v9

    .line 146
    invoke-virtual {v6, v8}, Landroid/view/View;->setX(F)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;->LEFT:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 150
    .line 151
    iput-object v8, v4, Lcom/yelp/android/jt/f;->e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    if-eqz v12, :cond_2

    .line 155
    .line 156
    int-to-float v9, v12

    .line 157
    cmpg-float v12, v9, v8

    .line 158
    .line 159
    if-gtz v12, :cond_2

    .line 160
    .line 161
    sub-float/2addr v8, v9

    .line 162
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 163
    .line 164
    int-to-float v9, v9

    .line 165
    add-float/2addr v8, v9

    .line 166
    invoke-virtual {v6, v8}, Landroid/view/View;->setX(F)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;->RIGHT:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 170
    .line 171
    iput-object v8, v4, Lcom/yelp/android/jt/f;->e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 172
    .line 173
    :cond_2
    :goto_0
    if-eqz v14, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-float v9, v14

    .line 180
    cmpg-float v12, v9, v8

    .line 181
    .line 182
    if-gtz v12, :cond_3

    .line 183
    .line 184
    sub-float/2addr v8, v9

    .line 185
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 186
    .line 187
    int-to-float v2, v2

    .line 188
    sub-float/2addr v8, v2

    .line 189
    invoke-virtual {v6, v8}, Landroid/view/View;->setY(F)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;->UP:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 193
    .line 194
    iput-object v2, v4, Lcom/yelp/android/jt/f;->f:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    if-eqz v11, :cond_4

    .line 198
    .line 199
    int-to-float v9, v11

    .line 200
    cmpg-float v11, v9, v8

    .line 201
    .line 202
    if-gtz v11, :cond_4

    .line 203
    .line 204
    sub-float/2addr v8, v9

    .line 205
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    add-float/2addr v8, v2

    .line 209
    invoke-virtual {v6, v8}, Landroid/view/View;->setY(F)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;->DOWN:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 213
    .line 214
    iput-object v2, v4, Lcom/yelp/android/jt/f;->f:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 215
    .line 216
    :cond_4
    :goto_1
    iget-object v11, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->b:Lcom/yelp/android/jt/b;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    div-int/2addr v6, v7

    .line 227
    int-to-float v6, v6

    .line 228
    add-float/2addr v2, v6

    .line 229
    float-to-int v2, v2

    .line 230
    invoke-virtual {v4, v5}, Lcom/yelp/android/jt/f;->a(Landroid/view/View;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget-object v4, v4, Lcom/yelp/android/jt/f;->e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 235
    .line 236
    sget-object v6, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;->LEFT:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 237
    .line 238
    if-ne v4, v6, :cond_5

    .line 239
    .line 240
    sget-object v4, Lio/codetail/animation/arcanimator/Side;->LEFT:Lio/codetail/animation/arcanimator/Side;

    .line 241
    .line 242
    :goto_2
    move-object v14, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    sget-object v4, Lio/codetail/animation/arcanimator/Side;->RIGHT:Lio/codetail/animation/arcanimator/Side;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_3
    int-to-float v12, v2

    .line 248
    int-to-float v13, v5

    .line 249
    int-to-float v15, v10

    .line 250
    const v16, 0x3f19999a    # 0.6f

    .line 251
    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-virtual/range {v11 .. v17}, Lcom/yelp/android/jt/b;->a(FFLio/codetail/animation/arcanimator/Side;FFLcom/yelp/android/ht/e;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/os/Handler;

    .line 259
    .line 260
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcom/yelp/android/ht/f;

    .line 264
    .line 265
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/ht/f;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;Lcom/yelp/android/ht/d;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v5, 0x96

    .line 269
    .line 270
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_4
    return-void
.end method
