.class public Lio/codetail/animation/arcanimator/ArcAnimator;
.super Lcom/yelp/android/iu/a;
.source "ArcAnimator.java"


# instance fields
.field mAnimator:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/iu/g;",
            ">;"
        }
    .end annotation
.end field

.field mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

.field mTarget:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mValue:F


# direct methods
.method private constructor <init>(Lio/codetail/animation/arcanimator/ArcMetric;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/iu/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mTarget:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/codetail/animation/arcanimator/ArcMetric;->getStartDegree()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lio/codetail/animation/arcanimator/ArcMetric;->getEndDegree()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v1, v0

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/iu/g;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yelp/android/iu/k;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, p1, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 40
    .line 41
    const-string v4, "degree"

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    aget-object v3, v3, v2

    .line 46
    .line 47
    iget-object v5, v3, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v3, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p1, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v5, p1, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-object v4, p1, Lcom/yelp/android/iu/g;->A:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v2, p1, Lcom/yelp/android/iu/k;->j:Z

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    array-length v5, v3

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    array-length v4, v3

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    sget-object v3, Lcom/yelp/android/iu/i;->k:Lcom/yelp/android/gt/c;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/iu/i$a;

    .line 79
    .line 80
    const-string v4, ""

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lcom/yelp/android/iu/i;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lcom/yelp/android/iu/i$a;->g([F)V

    .line 86
    .line 87
    .line 88
    new-array v0, v0, [Lcom/yelp/android/iu/i;

    .line 89
    .line 90
    aput-object v3, v0, v2

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/iu/k;->h([Lcom/yelp/android/iu/i;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    aget-object v0, v3, v2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/iu/i;->g([F)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-boolean v2, p1, Lcom/yelp/android/iu/k;->j:Z

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    iget-object v3, p1, Lcom/yelp/android/iu/g;->B:Lcom/yelp/android/ju/c;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    sget-object v4, Lcom/yelp/android/iu/i;->k:Lcom/yelp/android/gt/c;

    .line 109
    .line 110
    new-instance v4, Lcom/yelp/android/iu/i$a;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lcom/yelp/android/iu/i;-><init>(Lcom/yelp/android/ju/c;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lcom/yelp/android/iu/i$a;->g([F)V

    .line 116
    .line 117
    .line 118
    instance-of v1, v3, Lcom/yelp/android/ju/a;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, v4, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 123
    .line 124
    check-cast v1, Lcom/yelp/android/ju/a;

    .line 125
    .line 126
    iput-object v1, v4, Lcom/yelp/android/iu/i$a;->r:Lcom/yelp/android/ju/a;

    .line 127
    .line 128
    :cond_4
    new-array v0, v0, [Lcom/yelp/android/iu/i;

    .line 129
    .line 130
    aput-object v4, v0, v2

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/yelp/android/iu/k;->h([Lcom/yelp/android/iu/i;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sget-object v3, Lcom/yelp/android/iu/i;->k:Lcom/yelp/android/gt/c;

    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/iu/i$a;

    .line 139
    .line 140
    invoke-direct {v3, v4}, Lcom/yelp/android/iu/i;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lcom/yelp/android/iu/i$a;->g([F)V

    .line 144
    .line 145
    .line 146
    new-array v0, v0, [Lcom/yelp/android/iu/i;

    .line 147
    .line 148
    aput-object v3, v0, v2

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/yelp/android/iu/k;->h([Lcom/yelp/android/iu/i;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    return-void
.end method

.method public static createArcAnimator(Landroid/view/View;FFFLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcAnimator;
    .locals 6

    .line 2
    invoke-static {p0}, Lio/codetail/animation/arcanimator/Utils;->centerX(Landroid/view/View;)F

    move-result v0

    invoke-static {p0}, Lio/codetail/animation/arcanimator/Utils;->centerY(Landroid/view/View;)F

    move-result v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lio/codetail/animation/arcanimator/ArcMetric;->evaluate(FFFFFLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcMetric;

    move-result-object p1

    .line 3
    new-instance p2, Lio/codetail/animation/arcanimator/ArcAnimator;

    invoke-direct {p2, p1, p0}, Lio/codetail/animation/arcanimator/ArcAnimator;-><init>(Lio/codetail/animation/arcanimator/ArcMetric;Landroid/view/View;)V

    return-object p2
.end method

.method public static createArcAnimator(Landroid/view/View;Landroid/view/View;FLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcAnimator;
    .locals 1

    .line 1
    invoke-static {p1}, Lio/codetail/animation/arcanimator/Utils;->centerX(Landroid/view/View;)F

    move-result v0

    invoke-static {p1}, Lio/codetail/animation/arcanimator/Utils;->centerY(Landroid/view/View;)F

    move-result p1

    invoke-static {p0, v0, p1, p2, p3}, Lio/codetail/animation/arcanimator/ArcAnimator;->createArcAnimator(Landroid/view/View;FFFLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addListener(Lcom/yelp/android/iu/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/iu/a;->addListener(Lcom/yelp/android/iu/a$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public end()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->end()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->end()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mValue:F

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public setDegree(F)V
    .locals 5

    .line 1
    iput p1, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mValue:F

    .line 2
    .line 3
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mTarget:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/codetail/animation/arcanimator/ArcMetric;->getAxisPoint()Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget-object v2, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 20
    .line 21
    iget v2, v2, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 22
    .line 23
    float-to-double v3, p1

    .line 24
    invoke-static {v3, v4}, Lio/codetail/animation/arcanimator/Utils;->cos(D)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr v2, p1

    .line 29
    add-float/2addr v2, v1

    .line 30
    iget-object p1, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/codetail/animation/arcanimator/ArcMetric;->getAxisPoint()Landroid/graphics/PointF;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget-object v1, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 39
    .line 40
    iget v1, v1, Lio/codetail/animation/arcanimator/ArcMetric;->mRadius:F

    .line 41
    .line 42
    invoke-static {v3, v4}, Lio/codetail/animation/arcanimator/Utils;->sin(D)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float/2addr v1, v3

    .line 47
    sub-float/2addr p1, v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v2, v1

    .line 56
    sget-boolean v1, Lcom/yelp/android/ku/a;->q:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/ku/a;->f(Landroid/view/View;)Lcom/yelp/android/ku/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v3, Lcom/yelp/android/ku/a;->a:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    sub-float/2addr v2, v4

    .line 80
    iget v4, v3, Lcom/yelp/android/ku/a;->l:F

    .line 81
    .line 82
    cmpl-float v4, v4, v2

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/ku/a;->c()V

    .line 87
    .line 88
    .line 89
    iput v2, v3, Lcom/yelp/android/ku/a;->l:F

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/ku/a;->b()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    sub-float/2addr p1, v2

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/ku/a;->f(Landroid/view/View;)Lcom/yelp/android/ku/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, v0, Lcom/yelp/android/ku/a;->a:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    sub-float/2addr p1, v1

    .line 128
    iget v1, v0, Lcom/yelp/android/ku/a;->m:F

    .line 129
    .line 130
    cmpl-float v1, v1, p1

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/ku/a;->c()V

    .line 135
    .line 136
    .line 137
    iput p1, v0, Lcom/yelp/android/ku/a;->m:F

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/ku/a;->b()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic setDuration(J)Lcom/yelp/android/iu/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/codetail/animation/arcanimator/ArcAnimator;->setDuration(J)Lio/codetail/animation/arcanimator/ArcAnimator;

    move-result-object p1

    return-object p1
.end method

.method public setDuration(J)Lio/codetail/animation/arcanimator/ArcAnimator;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/iu/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/iu/a;->setDuration(J)Lcom/yelp/android/iu/a;

    :cond_0
    return-object p0
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/iu/a;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setStartDelay(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/iu/a;->setStartDelay(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setupEndValues()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->setupEndValues()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->setupEndValues()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setupStartValues()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->setupStartValues()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->setupStartValues()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iu/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iu/a;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/codetail/animation/arcanimator/ArcAnimator;->mArcMetric:Lio/codetail/animation/arcanimator/ArcMetric;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/codetail/animation/arcanimator/ArcMetric;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
