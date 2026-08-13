.class final Landroidx/media3/ui/CanvasSubtitleOutput;
.super Landroid/view/View;
.source "CanvasSubtitleOutput.java"

# interfaces
.implements Landroidx/media3/ui/SubtitleView$a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:Lcom/yelp/android/kb/a;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 14
    .line 15
    const p1, 0x3d5a511a    # 0.0533f

    .line 16
    .line 17
    .line 18
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:F

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/kb/a;->g:Lcom/yelp/android/kb/a;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:Lcom/yelp/android/kb/a;

    .line 23
    .line 24
    const p1, 0x3da3d70a    # 0.08f

    .line 25
    .line 26
    .line 27
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int v12, v3, v4

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int v13, v2, v3

    .line 40
    .line 41
    if-le v13, v11, :cond_7

    .line 42
    .line 43
    if-gt v12, v10, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    sub-int v14, v13, v11

    .line 48
    .line 49
    iget v3, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:F

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-static {v3, v15, v2, v14}, Lcom/yelp/android/kb/e0;->c(FIII)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v3, 0x0

    .line 57
    cmpg-float v3, v6, v3

    .line 58
    .line 59
    if-gtz v3, :cond_2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v4, v15

    .line 68
    :goto_0
    if-ge v4, v3, :cond_7

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/yelp/android/h9/b;

    .line 75
    .line 76
    iget v7, v5, Lcom/yelp/android/h9/b;->p:I

    .line 77
    .line 78
    const/high16 v8, -0x80000000

    .line 79
    .line 80
    if-eq v7, v8, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/yelp/android/h9/b;->a()Lcom/yelp/android/h9/b$a;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget v8, v5, Lcom/yelp/android/h9/b;->e:F

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/yelp/android/h9/b$a;->d()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/yelp/android/h9/b$a;->e()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/yelp/android/h9/b$a;->f()V

    .line 95
    .line 96
    .line 97
    iget v9, v5, Lcom/yelp/android/h9/b;->f:I

    .line 98
    .line 99
    const/high16 v16, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    sub-float v8, v16, v8

    .line 104
    .line 105
    invoke-virtual {v7, v15, v8}, Lcom/yelp/android/h9/b$a;->b(IF)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    neg-float v8, v8

    .line 110
    sub-float v8, v8, v16

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    invoke-virtual {v7, v9, v8}, Lcom/yelp/android/h9/b$a;->b(IF)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget v5, v5, Lcom/yelp/android/h9/b;->g:I

    .line 117
    .line 118
    const/4 v8, 0x2

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    if-eq v5, v8, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v7, v15}, Lcom/yelp/android/h9/b$a;->c(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v7, v8}, Lcom/yelp/android/h9/b$a;->c(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_6
    iget v7, v5, Lcom/yelp/android/h9/b;->n:I

    .line 136
    .line 137
    iget v8, v5, Lcom/yelp/android/h9/b;->o:F

    .line 138
    .line 139
    invoke-static {v8, v7, v2, v14}, Lcom/yelp/android/kb/e0;->c(FIII)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v8, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lcom/yelp/android/kb/d0;

    .line 150
    .line 151
    move v9, v4

    .line 152
    move-object v4, v5

    .line 153
    iget-object v5, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:Lcom/yelp/android/kb/a;

    .line 154
    .line 155
    move/from16 v16, v3

    .line 156
    .line 157
    move-object v3, v8

    .line 158
    iget v8, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:F

    .line 159
    .line 160
    move/from16 v17, v9

    .line 161
    .line 162
    move-object/from16 v9, p1

    .line 163
    .line 164
    invoke-virtual/range {v3 .. v13}, Lcom/yelp/android/kb/d0;->a(Lcom/yelp/android/h9/b;Lcom/yelp/android/kb/a;FFFLandroid/graphics/Canvas;IIII)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v17, 0x1

    .line 168
    .line 169
    move/from16 v3, v16

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    :goto_3
    return-void
.end method
