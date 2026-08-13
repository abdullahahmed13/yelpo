.class public final Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;
.super Ljava/lang/Object;
.source "CookbookTooltip.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;,
        Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;,
        Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lcom/yelp/android/wt0/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:Landroid/view/animation/Animation;

.field public i:I

.field public final j:I

.field public k:Landroid/text/method/MovementMethod;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:F

.field public s:F

.field public t:Z

.field public u:F

.field public v:I

.field public w:Lcom/yelp/android/wt0/b;

.field public x:Lcom/yelp/android/wt0/d;

.field public y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wt0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->p:Z

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ch/x;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/ch/x;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->i:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f070437

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->j:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/wt0/e;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/wt0/e;->onDismiss()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->w:Lcom/yelp/android/wt0/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->w:Lcom/yelp/android/wt0/b;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->w:Lcom/yelp/android/wt0/b;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "tooltipView"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->x:Lcom/yelp/android/wt0/d;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->x:Lcom/yelp/android/wt0/d;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v0, v1

    .line 75
    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v0, v1

    .line 83
    :goto_3
    if-eqz v0, :cond_8

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    const-string v0, "tooltipParentView"

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/wt0/m;->a(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "tooltipParentView"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v1

    .line 15
    :cond_1
    return-object v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final d(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    aget v4, v2, v3

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    :goto_0
    const/4 v5, 0x1

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    aget v6, v2, v5

    .line 39
    .line 40
    int-to-float v6, v6

    .line 41
    :goto_1
    iget-object v7, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 v7, 0x0

    .line 52
    :goto_2
    iget-object v9, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v9, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    int-to-float v9, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/4 v9, 0x0

    .line 63
    :goto_3
    iget-object v10, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 64
    .line 65
    const-string v11, "tooltipView"

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v10, :cond_21

    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    int-to-float v10, v10

    .line 75
    iget-object v13, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v13, :cond_20

    .line 78
    .line 79
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    int-to-float v13, v13

    .line 84
    iget-object v14, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 85
    .line 86
    const-string v15, "tooltipLocation"

    .line 87
    .line 88
    if-eqz v14, :cond_1f

    .line 89
    .line 90
    sget-object v16, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$a;->b:[I

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    aget v14, v16, v14

    .line 97
    .line 98
    if-eq v14, v5, :cond_9

    .line 99
    .line 100
    if-eq v14, v1, :cond_8

    .line 101
    .line 102
    move/from16 p1, v5

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v14, v5, :cond_7

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v14, v5, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    int-to-float v5, v1

    .line 114
    div-float v14, v9, v5

    .line 115
    .line 116
    add-float/2addr v14, v6

    .line 117
    div-float/2addr v13, v5

    .line 118
    sub-float/2addr v14, v13

    .line 119
    sub-float v5, v4, v10

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    int-to-float v5, v1

    .line 123
    div-float v14, v9, v5

    .line 124
    .line 125
    add-float/2addr v14, v6

    .line 126
    div-float/2addr v13, v5

    .line 127
    sub-float/2addr v14, v13

    .line 128
    add-float v5, v4, v7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move/from16 p1, v5

    .line 132
    .line 133
    sub-float v14, v6, v13

    .line 134
    .line 135
    :goto_4
    int-to-float v5, v1

    .line 136
    div-float v13, v7, v5

    .line 137
    .line 138
    add-float/2addr v13, v4

    .line 139
    div-float v5, v10, v5

    .line 140
    .line 141
    sub-float v5, v13, v5

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move/from16 p1, v5

    .line 145
    .line 146
    add-float v14, v6, v9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    iget-object v13, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v13, :cond_a

    .line 152
    .line 153
    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-eqz v13, :cond_a

    .line 158
    .line 159
    const/16 p2, 0x0

    .line 160
    .line 161
    const v8, 0x1020002

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/16 p2, 0x0

    .line 170
    .line 171
    move-object v8, v12

    .line 172
    :goto_6
    if-eqz v8, :cond_1e

    .line 173
    .line 174
    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 175
    .line 176
    .line 177
    aget v2, v2, p1

    .line 178
    .line 179
    iget-boolean v8, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->t:Z

    .line 180
    .line 181
    if-eqz v8, :cond_b

    .line 182
    .line 183
    iget v8, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->u:F

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    cmpg-float v8, v5, p2

    .line 187
    .line 188
    if-gez v8, :cond_c

    .line 189
    .line 190
    move/from16 v8, p2

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    add-float v8, v5, v10

    .line 194
    .line 195
    iget v13, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->v:I

    .line 196
    .line 197
    int-to-float v13, v13

    .line 198
    cmpl-float v8, v8, v13

    .line 199
    .line 200
    if-lez v8, :cond_d

    .line 201
    .line 202
    sub-float v8, v13, v10

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    move v8, v5

    .line 206
    :goto_7
    iget-object v5, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e:Landroid/widget/ImageView;

    .line 207
    .line 208
    if-eqz v5, :cond_15

    .line 209
    .line 210
    sub-float/2addr v4, v8

    .line 211
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    div-int/2addr v10, v1

    .line 216
    int-to-float v10, v10

    .line 217
    sub-float/2addr v4, v10

    .line 218
    int-to-float v10, v1

    .line 219
    div-float/2addr v7, v10

    .line 220
    add-float/2addr v7, v4

    .line 221
    sub-float/2addr v6, v14

    .line 222
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    div-int/2addr v4, v1

    .line 227
    int-to-float v1, v4

    .line 228
    sub-float/2addr v6, v1

    .line 229
    div-float/2addr v9, v10

    .line 230
    add-float/2addr v9, v6

    .line 231
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 232
    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 240
    .line 241
    if-eq v1, v4, :cond_e

    .line 242
    .line 243
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->RIGHT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 244
    .line 245
    if-eq v1, v4, :cond_e

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Landroid/view/View;->setX(F)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string v2, "Fullscreen width tooltips cannot be used with RIGHT/LEFT locations"

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_f
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v12

    .line 263
    :cond_10
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 264
    .line 265
    if-eqz v1, :cond_14

    .line 266
    .line 267
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 268
    .line 269
    if-eqz v1, :cond_13

    .line 270
    .line 271
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 272
    .line 273
    if-eq v1, v4, :cond_12

    .line 274
    .line 275
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 276
    .line 277
    if-ne v1, v4, :cond_11

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_11
    invoke-virtual {v5, v9}, Landroid/view/View;->setY(F)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_12
    :goto_8
    invoke-virtual {v5, v7}, Landroid/view/View;->setX(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_13
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v12

    .line 292
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 297
    .line 298
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 302
    .line 303
    const/16 v4, 0xe

    .line 304
    .line 305
    const v6, 0x7f0a12a7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 315
    .line 316
    if-eqz v1, :cond_1d

    .line 317
    .line 318
    invoke-virtual {v1, v8}, Landroid/view/View;->setX(F)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 322
    .line 323
    if-eqz v1, :cond_1c

    .line 324
    .line 325
    int-to-float v2, v2

    .line 326
    sub-float/2addr v14, v2

    .line 327
    invoke-virtual {v1, v14}, Landroid/view/View;->setY(F)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a:Landroid/content/Context;

    .line 331
    .line 332
    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 333
    .line 334
    if-eqz v2, :cond_17

    .line 335
    .line 336
    iget-boolean v2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->p:Z

    .line 337
    .line 338
    if-eqz v2, :cond_17

    .line 339
    .line 340
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_17

    .line 347
    .line 348
    iget-object v2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 349
    .line 350
    if-eqz v2, :cond_16

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->e()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-float v1, v1

    .line 361
    cmpg-float v1, v2, v1

    .line 362
    .line 363
    if-gez v1, :cond_17

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_16
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v12

    .line 373
    :cond_17
    :goto_a
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 374
    .line 375
    if-eqz v1, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->h:Landroid/view/animation/Animation;

    .line 381
    .line 382
    const-string v2, "tooltipParentView"

    .line 383
    .line 384
    if-eqz v1, :cond_19

    .line 385
    .line 386
    iget-object v4, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 387
    .line 388
    if-eqz v4, :cond_18

    .line 389
    .line 390
    invoke-virtual {v4, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v12

    .line 398
    :cond_19
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 399
    .line 400
    if-eqz v1, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_1a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v12

    .line 410
    :cond_1b
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v12

    .line 414
    :cond_1c
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v12

    .line 418
    :cond_1d
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v12

    .line 422
    :cond_1e
    :goto_c
    return-void

    .line 423
    :cond_1f
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v12

    .line 427
    :cond_20
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v12

    .line 431
    :cond_21
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v12
.end method

.method public final e(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x5

    .line 24
    iput p1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->i:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/16 p1, 0x11

    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->i:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iput v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->i:I

    .line 33
    .line 34
    return-void
.end method

.method public final f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V
    .locals 1

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "TOOLTIP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "There was no text defined, so I did nothing."

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v3, 0x7f0d021c

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "inflate(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 51
    .line 52
    const-string v3, "tooltipParentView"

    .line 53
    .line 54
    if-eqz v1, :cond_e

    .line 55
    .line 56
    const v5, 0x7f0a12a7

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v5, "findViewById(...)"

    .line 64
    .line 65
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 69
    .line 70
    const v5, 0x7f0a12ad

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    .line 78
    .line 79
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->i:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->k:Landroid/text/method/MovementMethod;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 100
    .line 101
    const-string v6, "tooltipView"

    .line 102
    .line 103
    if-eqz v5, :cond_d

    .line 104
    .line 105
    const v7, 0x7f0a0456

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 113
    .line 114
    iget-boolean v7, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 115
    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    move v7, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/16 v7, 0x8

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v5, :cond_c

    .line 128
    .line 129
    iget-object v7, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->y:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->getIconRes()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    instance-of v7, v5, Landroid/widget/ImageView;

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    check-cast v5, Landroid/widget/ImageView;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v5, v4

    .line 149
    :goto_1
    iput-object v5, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e:Landroid/widget/ImageView;

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const v9, 0x7f0603f9

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v9}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v7, v8}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-boolean v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->n:Z

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    new-instance v3, Lcom/yelp/android/lr1/e;

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    invoke-direct {v3, p0, v5}, Lcom/yelp/android/lr1/e;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v4

    .line 200
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    new-instance v3, Lcom/yelp/android/nj1/a;

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    invoke-direct {v3, p0, v5}, Lcom/yelp/android/nj1/a;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 222
    .line 223
    iput v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->v:I

    .line 224
    .line 225
    iget-boolean v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iget v2, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->j:I

    .line 234
    .line 235
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/wt0/a;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lcom/yelp/android/wt0/a;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->o:Z

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    new-instance v0, Lcom/yelp/android/wt0/b;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lcom/yelp/android/wt0/b;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->w:Lcom/yelp/android/wt0/b;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b:Landroid/view/View;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->w:Lcom/yelp/android/wt0/b;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    new-instance v1, Lcom/yelp/android/wt0/d;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/yelp/android/wt0/d;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->x:Lcom/yelp/android/wt0/d;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v4

    .line 297
    :cond_9
    :goto_4
    const/4 v2, 0x1

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v4

    .line 303
    :cond_b
    const-string v0, "tooltipLocation"

    .line 304
    .line 305
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v4

    .line 309
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v4

    .line 313
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v4

    .line 317
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v4

    .line 321
    :cond_f
    const-string v0, "There was no anchor view defined, or it\'s not visible."

    .line 322
    .line 323
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/yelp/android/wt0/e;

    .line 343
    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    invoke-interface {v1}, Lcom/yelp/android/wt0/e;->a()V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/wt0/e;->b()V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    return-void
.end method
