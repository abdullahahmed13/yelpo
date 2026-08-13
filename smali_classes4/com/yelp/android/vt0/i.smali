.class public final Lcom/yelp/android/vt0/i;
.super Ljava/lang/Object;
.source "CookbookToastManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vt0/i$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/v62/p;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yelp/android/vt0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/df0/l;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/df0/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/vt0/i;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/vt0/i;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/vt0/e;)V
    .locals 2

    .line 1
    const-string v0, "toast"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vt0/i;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/vt0/h;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/vt0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/vt0/c;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/vt0/c;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/vt0/e;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lcom/yelp/android/vt0/e;->h:Lcom/yelp/android/vt0/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/vt0/i;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vt0/i;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_a

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    if-ltz v3, :cond_9

    .line 22
    .line 23
    check-cast v4, Lcom/yelp/android/vt0/e;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    if-ge v3, v6, :cond_8

    .line 27
    .line 28
    iget-boolean v6, v4, Lcom/yelp/android/vt0/e;->i:Z

    .line 29
    .line 30
    iget-object v7, v4, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 31
    .line 32
    iget-object v8, v4, Lcom/yelp/android/vt0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x1

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v6, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v6, v2

    .line 43
    :goto_1
    new-instance v11, Lcom/yelp/android/fg/m1;

    .line 44
    .line 45
    invoke-direct {v11, p0, v9}, Lcom/yelp/android/fg/m1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lcom/yelp/android/pi0/n;

    .line 49
    .line 50
    invoke-direct {v12, v10, p0, v4}, Lcom/yelp/android/pi0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v10, v4, Lcom/yelp/android/vt0/e;->i:Z

    .line 57
    .line 58
    iget-object v13, v4, Lcom/yelp/android/vt0/e;->f:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    invoke-interface {v13}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    new-instance v14, Lcom/yelp/android/vt0/f;

    .line 70
    .line 71
    invoke-direct {v14, v6, v4, v11}, Lcom/yelp/android/vt0/f;-><init>(ZLcom/yelp/android/vt0/e;Lcom/yelp/android/fg/m1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v14}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v11, Lcom/yelp/android/vt0/g;

    .line 82
    .line 83
    invoke-direct {v11, v12, v4}, Lcom/yelp/android/vt0/g;-><init>(Lcom/yelp/android/pi0/n;Lcom/yelp/android/vt0/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v11}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v6, v3

    .line 94
    int-to-float v6, v6

    .line 95
    iget-boolean v11, v4, Lcom/yelp/android/vt0/e;->i:Z

    .line 96
    .line 97
    iget v12, v4, Lcom/yelp/android/vt0/e;->k:I

    .line 98
    .line 99
    const-wide/16 v13, 0x64

    .line 100
    .line 101
    if-nez v11, :cond_3

    .line 102
    .line 103
    int-to-float v11, v12

    .line 104
    add-float/2addr v6, v11

    .line 105
    invoke-virtual {v7, v6}, Landroid/view/View;->setElevation(F)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    int-to-float v11, v12

    .line 110
    add-float/2addr v6, v11

    .line 111
    new-array v11, v10, [F

    .line 112
    .line 113
    aput v6, v11, v2

    .line 114
    .line 115
    const-string v6, "elevation"

    .line 116
    .line 117
    invoke-static {v7, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    .line 125
    .line 126
    .line 127
    :goto_2
    int-to-float v6, v10

    .line 128
    mul-int/lit8 v11, v3, 0x2

    .line 129
    .line 130
    int-to-float v11, v11

    .line 131
    iget v12, p0, Lcom/yelp/android/vt0/i;->b:F

    .line 132
    .line 133
    div-float/2addr v11, v12

    .line 134
    sub-float/2addr v6, v11

    .line 135
    iget-boolean v11, v4, Lcom/yelp/android/vt0/e;->i:Z

    .line 136
    .line 137
    if-nez v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    new-array v11, v10, [F

    .line 144
    .line 145
    aput v6, v11, v2

    .line 146
    .line 147
    const-string v6, "scaleX"

    .line 148
    .line 149
    invoke-static {v7, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-boolean v6, v4, Lcom/yelp/android/vt0/e;->o:Z

    .line 160
    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    iget v3, v4, Lcom/yelp/android/vt0/e;->m:F

    .line 167
    .line 168
    iput v3, v4, Lcom/yelp/android/vt0/e;->e:F

    .line 169
    .line 170
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 171
    .line 172
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 187
    .line 188
    const/4 v10, -0x2

    .line 189
    iput v10, v9, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 190
    .line 191
    new-instance v9, Landroidx/transition/ChangeBounds;

    .line 192
    .line 193
    invoke-direct {v9}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 194
    .line 195
    .line 196
    const-wide/16 v10, 0x96

    .line 197
    .line 198
    iput-wide v10, v9, Landroidx/transition/Transition;->c:J

    .line 199
    .line 200
    invoke-static {v8, v9}, Landroidx/transition/e;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v7, Lcom/yelp/android/cookbook/CookbookAlert;->E:Landroid/view/View;

    .line 207
    .line 208
    const/16 v7, 0x8

    .line 209
    .line 210
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget v3, v4, Lcom/yelp/android/vt0/e;->d:F

    .line 214
    .line 215
    cmpg-float v3, v3, v6

    .line 216
    .line 217
    const/high16 v6, 0x43480000    # 200.0f

    .line 218
    .line 219
    if-nez v3, :cond_5

    .line 220
    .line 221
    iget v3, v4, Lcom/yelp/android/vt0/e;->e:F

    .line 222
    .line 223
    add-float/2addr v3, v6

    .line 224
    const/4 v6, 0x6

    .line 225
    invoke-static {v4, v3, v6}, Lcom/yelp/android/vt0/e;->b(Lcom/yelp/android/vt0/e;FI)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    iget v3, v4, Lcom/yelp/android/vt0/e;->e:F

    .line 230
    .line 231
    add-float/2addr v3, v6

    .line 232
    const/4 v6, 0x4

    .line 233
    invoke-static {v4, v3, v6}, Lcom/yelp/android/vt0/e;->b(Lcom/yelp/android/vt0/e;FI)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iget-object v3, v4, Lcom/yelp/android/vt0/e;->l:Landroid/os/Handler;

    .line 237
    .line 238
    if-nez v3, :cond_8

    .line 239
    .line 240
    new-instance v3, Landroid/os/Handler;

    .line 241
    .line 242
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v3, v4, Lcom/yelp/android/vt0/e;->l:Landroid/os/Handler;

    .line 246
    .line 247
    new-instance v6, Lcom/yelp/android/vt0/d;

    .line 248
    .line 249
    invoke-direct {v6, v4}, Lcom/yelp/android/vt0/d;-><init>(Lcom/yelp/android/vt0/e;)V

    .line 250
    .line 251
    .line 252
    iget-wide v7, v4, Lcom/yelp/android/vt0/e;->c:J

    .line 253
    .line 254
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    iget-object v7, v7, Lcom/yelp/android/cookbook/CookbookAlert;->E:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget v7, v4, Lcom/yelp/android/vt0/e;->d:F

    .line 264
    .line 265
    cmpg-float v6, v7, v6

    .line 266
    .line 267
    if-nez v6, :cond_7

    .line 268
    .line 269
    add-int/lit8 v3, v3, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/yelp/android/vt0/e;

    .line 276
    .line 277
    iget v3, v3, Lcom/yelp/android/vt0/e;->d:F

    .line 278
    .line 279
    invoke-static {v4, v3, v9}, Lcom/yelp/android/vt0/e;->b(Lcom/yelp/android/vt0/e;FI)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lcom/yelp/android/vt0/e;

    .line 290
    .line 291
    iget v3, v3, Lcom/yelp/android/vt0/e;->d:F

    .line 292
    .line 293
    const-wide/16 v6, 0xc8

    .line 294
    .line 295
    invoke-virtual {v4, v3, v6, v7, v10}, Lcom/yelp/android/vt0/e;->a(FJZ)V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_5
    move v3, v5

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    throw v0

    .line 306
    :cond_a
    return-void
.end method
