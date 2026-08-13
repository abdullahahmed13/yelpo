.class public Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;
.super Landroid/view/View;
.source "VideoTrimTimelineView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public b:Lcom/yelp/android/v02/a;

.field public c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

.field public final d:Lcom/yelp/android/u02/d;

.field public final e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/u02/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/drawable/NinePatchDrawable;

.field public final h:I

.field public i:Landroid/graphics/drawable/NinePatchDrawable;

.field public final j:Landroid/graphics/drawable/NinePatchDrawable;

.field public final k:Landroid/graphics/drawable/NinePatchDrawable;

.field public final l:I

.field public final m:I

.field public n:F

.field public o:F

.field public p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    const p2, -0xbbbbbc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    const v0, 0x7f0815ab

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->k:Landroid/graphics/drawable/NinePatchDrawable;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v0, 0x7f0815ac

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->j:Landroid/graphics/drawable/NinePatchDrawable;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->i:Landroid/graphics/drawable/NinePatchDrawable;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 63
    .line 64
    .line 65
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iput p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->l:I

    .line 68
    .line 69
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iput p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->m:I

    .line 72
    .line 73
    new-instance p2, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f0815aa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->g:Landroid/graphics/drawable/NinePatchDrawable;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 94
    .line 95
    .line 96
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    add-int/2addr p2, p1

    .line 101
    iput p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->h:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const p2, 0x7f0815a9

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->a:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    sget-object p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->NONE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 119
    .line 120
    new-instance p1, Lcom/yelp/android/u02/d;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p1, Lcom/yelp/android/u02/d;->a:Landroid/content/Context;

    .line 130
    .line 131
    iput-object p0, p1, Lcom/yelp/android/u02/d;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->d:Lcom/yelp/android/u02/d;

    .line 134
    .line 135
    new-instance p1, Ljava/util/TreeMap;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->e:Ljava/util/TreeMap;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->z:Ljava/util/Timer;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->z:Ljava/util/Timer;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$a;-><init>(Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x21

    .line 33
    .line 34
    const-wide/16 v4, 0x21

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 10
    .line 11
    neg-int v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->w:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 26
    .line 27
    iget v0, v0, Lcom/yelp/android/v02/b;->c:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 31
    .line 32
    mul-float v5, v0, v2

    .line 33
    .line 34
    iget v6, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v7, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->f:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x2

    .line 44
    :goto_0
    add-int/lit8 v0, p1, -0x2

    .line 45
    .line 46
    mul-int/lit16 v0, v0, 0x7d0

    .line 47
    .line 48
    iget v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->u:I

    .line 49
    .line 50
    if-gt v0, v3, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 53
    .line 54
    mul-int/lit16 v3, p1, 0x7d0

    .line 55
    .line 56
    add-int/2addr v3, v0

    .line 57
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->e:Ljava/util/TreeMap;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/u02/c;

    .line 80
    .line 81
    iget-object v3, v0, Lcom/yelp/android/u02/c;->a:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/u02/c;->b:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 95
    .line 96
    mul-float/2addr p1, v0

    .line 97
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->w:F

    .line 101
    .line 102
    neg-float p1, p1

    .line 103
    float-to-int p1, p1

    .line 104
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 105
    .line 106
    float-to-int v0, v0

    .line 107
    iget v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 111
    .line 112
    mul-float/2addr v3, v4

    .line 113
    float-to-int v3, v3

    .line 114
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 115
    .line 116
    float-to-int v4, v4

    .line 117
    iget-object v5, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->a:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v5, p1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 129
    .line 130
    mul-float/2addr p1, v0

    .line 131
    float-to-int p1, p1

    .line 132
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 133
    .line 134
    float-to-int v0, v0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 140
    .line 141
    float-to-int v4, v4

    .line 142
    invoke-virtual {v5, p1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->i:Landroid/graphics/drawable/NinePatchDrawable;

    .line 149
    .line 150
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    iget v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 154
    .line 155
    mul-float/2addr v0, v3

    .line 156
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->l:I

    .line 157
    .line 158
    int-to-float v5, v4

    .line 159
    sub-float/2addr v0, v5

    .line 160
    float-to-int v0, v0

    .line 161
    iget v5, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 162
    .line 163
    float-to-int v5, v5

    .line 164
    iget v6, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->m:I

    .line 165
    .line 166
    sub-int/2addr v5, v6

    .line 167
    iget v7, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 168
    .line 169
    int-to-float v7, v7

    .line 170
    mul-float/2addr v7, v3

    .line 171
    int-to-float v3, v4

    .line 172
    add-float/2addr v7, v3

    .line 173
    float-to-int v3, v7

    .line 174
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 175
    .line 176
    float-to-int v4, v4

    .line 177
    add-int/2addr v4, v6

    .line 178
    invoke-virtual {p1, v0, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->i:Landroid/graphics/drawable/NinePatchDrawable;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 187
    .line 188
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 189
    .line 190
    sub-int/2addr p1, v0

    .line 191
    int-to-float p1, p1

    .line 192
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 193
    .line 194
    mul-float/2addr p1, v0

    .line 195
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->g:Landroid/graphics/drawable/NinePatchDrawable;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->l:I

    .line 5
    .line 6
    int-to-float p3, p3

    .line 7
    iput p3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->w:F

    .line 8
    .line 9
    iget p4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->h:I

    .line 10
    .line 11
    int-to-float v0, p4

    .line 12
    int-to-float p2, p2

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    sub-float v0, p2, v0

    .line 17
    .line 18
    const v2, 0x3faaaaab

    .line 19
    .line 20
    .line 21
    div-float v3, v0, v2

    .line 22
    .line 23
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p3, v1

    .line 28
    sub-float/2addr p1, p3

    .line 29
    const p3, 0x15f90

    .line 30
    .line 31
    .line 32
    int-to-float v5, p3

    .line 33
    div-float v5, p1, v5

    .line 34
    .line 35
    mul-float/2addr v4, v5

    .line 36
    mul-float/2addr v4, v2

    .line 37
    cmpg-float v2, v0, v4

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    iput v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 42
    .line 43
    sub-float p3, p2, v0

    .line 44
    .line 45
    div-float/2addr p3, v1

    .line 46
    div-float/2addr p1, v3

    .line 47
    float-to-int p1, p1

    .line 48
    iput p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->u:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput v5, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 52
    .line 53
    sub-float p1, p2, v4

    .line 54
    .line 55
    div-float/2addr p1, v1

    .line 56
    iput p3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->u:I

    .line 57
    .line 58
    move p3, p1

    .line 59
    :goto_0
    mul-float/2addr p3, v1

    .line 60
    const/high16 p1, 0x40400000    # 3.0f

    .line 61
    .line 62
    div-float/2addr p3, p1

    .line 63
    iput p3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 64
    .line 65
    sub-float/2addr p2, p3

    .line 66
    iput p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 67
    .line 68
    sub-float/2addr p2, p3

    .line 69
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->g:Landroid/graphics/drawable/NinePatchDrawable;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/drawable/NinePatchDrawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-float p3, p3

    .line 76
    div-float/2addr p2, p3

    .line 77
    invoke-virtual {p1}, Landroid/graphics/drawable/NinePatchDrawable;->getIntrinsicWidth()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    int-to-float p3, p3

    .line 82
    mul-float/2addr p2, p3

    .line 83
    float-to-int p2, p2

    .line 84
    div-int/lit8 p2, p2, 0x2

    .line 85
    .line 86
    int-to-float p2, p2

    .line 87
    neg-float p3, p2

    .line 88
    float-to-int p3, p3

    .line 89
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 90
    .line 91
    float-to-int v0, v0

    .line 92
    sub-int/2addr v0, p4

    .line 93
    float-to-int p2, p2

    .line 94
    iget v1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 95
    .line 96
    float-to-int v1, v1

    .line 97
    add-int/2addr v1, p4

    .line 98
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 102
    .line 103
    iget p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 104
    .line 105
    sub-float/2addr p1, p2

    .line 106
    iget-object p2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->e:Ljava/util/TreeMap;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    check-cast p4, Lcom/yelp/android/u02/c;

    .line 133
    .line 134
    if-eqz p4, :cond_1

    .line 135
    .line 136
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    int-to-float p3, p3

    .line 147
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 148
    .line 149
    mul-float/2addr p3, v0

    .line 150
    iget v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 151
    .line 152
    iget-object v1, p4, Lcom/yelp/android/u02/c;->b:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 155
    .line 156
    .line 157
    iget-object p4, p4, Lcom/yelp/android/u02/c;->a:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    int-to-float p4, p4

    .line 164
    div-float p4, p1, p4

    .line 165
    .line 166
    invoke-virtual {v1, p4, p4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->NONE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 20
    .line 21
    iget v2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 22
    .line 23
    sub-int/2addr p1, v2

    .line 24
    const/16 v2, 0xc1c

    .line 25
    .line 26
    if-gt p1, v2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->k:Landroid/graphics/drawable/NinePatchDrawable;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->i:Landroid/graphics/drawable/NinePatchDrawable;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->j:Landroid/graphics/drawable/NinePatchDrawable;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->i:Landroid/graphics/drawable/NinePatchDrawable;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iget v2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 42
    .line 43
    mul-float/2addr p1, v2

    .line 44
    iget v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->w:F

    .line 45
    .line 46
    add-float/2addr p1, v3

    .line 47
    iget v4, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->l:I

    .line 48
    .line 49
    div-int/lit8 v5, v4, 0x2

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    sub-float/2addr p1, v5

    .line 53
    iget v5, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    mul-float/2addr v5, v2

    .line 57
    add-float/2addr v5, v3

    .line 58
    div-int/lit8 v2, v4, 0x2

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    add-float/2addr v5, v2

    .line 62
    sub-float p1, v0, p1

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-int/lit8 v2, v4, 0x2

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    cmpg-float p1, p1, v2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-gtz p1, :cond_3

    .line 75
    .line 76
    move p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move p1, v2

    .line 79
    :goto_0
    sub-float v3, v0, v5

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    cmpg-float v3, v3, v4

    .line 89
    .line 90
    if-gtz v3, :cond_4

    .line 91
    .line 92
    move v2, v1

    .line 93
    :cond_4
    iput v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->o:F

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->LEFT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-eqz v2, :cond_6

    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->RIGHT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->PAN:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 112
    .line 113
    :goto_1
    iget p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 114
    .line 115
    iget v2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->o:F

    .line 116
    .line 117
    sub-float/2addr v2, v0

    .line 118
    iget v3, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    add-float/2addr v2, p1

    .line 122
    iput v2, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 123
    .line 124
    iput v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->o:F

    .line 125
    .line 126
    return v1
.end method
