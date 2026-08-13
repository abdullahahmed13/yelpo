.class public final Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;
.super Lcom/yelp/android/home/bentocomponents/VerticalComponentGroupViewHolder;
.source "HomeFeedItemComponent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;",
        "Lcom/yelp/android/home/bentocomponents/VerticalComponentGroupViewHolder;",
        "<init>",
        "()V",
        "home_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lcom/google/android/material/card/MaterialCardView;

.field public final f:F

.field public final g:J

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public j:F

.field public final k:Landroid/graphics/Rect;

.field public final l:Lcom/yelp/android/w21/e;

.field public final m:Lcom/yelp/android/pt0/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/home/bentocomponents/VerticalComponentGroupViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->f:F

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->g:J

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->h:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->i:Z

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->k:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/w21/e;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/w21/e;-><init>(Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->l:Lcom/yelp/android/w21/e;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/pt0/b;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/pt0/b;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->m:Lcom/yelp/android/pt0/b;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/android/material/card/MaterialCardView;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0327

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    const v1, 0x7f0a0a1c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/t21/h;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/t21/h;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->a:Lcom/yelp/android/t21/h;

    .line 48
    .line 49
    return-object p1
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    const-string v1, "cardContainer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->k:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v0, v4

    .line 18
    int-to-float v0, v0

    .line 19
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    sub-int/2addr v4, v3

    .line 24
    int-to-float v3, v4

    .line 25
    mul-float/2addr v0, v3

    .line 26
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->j:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->c:Lcom/yelp/android/t21/e;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->b:Lcom/yelp/android/t21/f;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    instance-of v3, v0, Lcom/yelp/android/w21/f;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/w21/f;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/w21/f;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v0, v3, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->l:Lcom/yelp/android/w21/e;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_3
    const-string v0, "presenter"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->j:F

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "cardContainer"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->l:Lcom/yelp/android/w21/e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final s(Lcom/yelp/android/t21/f;)V
    .locals 3

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/t21/f;->a()Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "cardContainer"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/mn1/d;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/mn1/d;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final t()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cardContainer"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->j:F

    .line 17
    .line 18
    cmpg-float v0, v0, v3

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->k:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr v0, v5

    .line 36
    int-to-float v0, v0

    .line 37
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    sub-int/2addr v5, v6

    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v0, v5

    .line 44
    cmpg-float v5, v0, v3

    .line 45
    .line 46
    if-gtz v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->j:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    int-to-float v0, v0

    .line 72
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    int-to-float v1, v1

    .line 78
    mul-float/2addr v0, v1

    .line 79
    iget v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->j:F

    .line 80
    .line 81
    div-float/2addr v0, v1

    .line 82
    return v0

    .line 83
    :cond_4
    :goto_1
    return v3

    .line 84
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method
