.class public abstract Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "TimedImpressionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/xz/r<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00010\u0001*\u0004\u0008\u0001\u0010\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/xz/r;",
        "P",
        "T",
        "Lcom/yelp/android/e10/l;",
        "bento-components_prodRelease"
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
.field public final a:F

.field public final b:J

.field public c:Landroid/view/View;

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public f:F

.field public final g:Landroid/graphics/Rect;

.field public final h:Lcom/yelp/android/xz/s;

.field public final i:Lcom/yelp/android/xz/t;

.field public j:Lcom/yelp/android/xz/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    iput p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->a:F

    .line 4
    iput-wide v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->b:J

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->d:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->e:Z

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->g:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Lcom/yelp/android/xz/s;

    invoke-direct {p1, p0}, Lcom/yelp/android/xz/s;-><init>(Lcom/yelp/android/bento/components/TimedImpressionViewHolder;)V

    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->h:Lcom/yelp/android/xz/s;

    .line 9
    new-instance p1, Lcom/yelp/android/xz/t;

    invoke-direct {p1, p0}, Lcom/yelp/android/xz/t;-><init>(Lcom/yelp/android/bento/components/TimedImpressionViewHolder;)V

    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->i:Lcom/yelp/android/xz/t;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/xz/r;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->j:Lcom/yelp/android/xz/r;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->r()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 20
    .line 21
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->t(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->r()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->k:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->j:Lcom/yelp/android/xz/r;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/r;->D4(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "view"

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->h:Lcom/yelp/android/xz/s;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->d:Landroid/os/Handler;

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
    iput v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "view"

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
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->h:Lcom/yelp/android/xz/s;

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

.method public abstract q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;TT;)V"
        }
    .end annotation
.end method

.method public final r()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->g:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    int-to-float v0, v0

    .line 16
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    int-to-float v1, v2

    .line 22
    mul-float/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_0
    const-string v0, "view"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final s()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "view"

    .line 5
    .line 6
    if-eqz v0, :cond_5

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
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 17
    .line 18
    cmpg-float v0, v0, v3

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->r()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float v4, v0, v3

    .line 27
    .line 28
    if-gtz v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->g:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    int-to-float v0, v0

    .line 51
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    sub-int/2addr v2, v1

    .line 56
    int-to-float v1, v2

    .line 57
    mul-float/2addr v0, v1

    .line 58
    iget v1, p0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->f:F

    .line 59
    .line 60
    div-float/2addr v0, v1

    .line 61
    return v0

    .line 62
    :cond_3
    :goto_0
    return v3

    .line 63
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public abstract t(Landroid/view/ViewGroup;)Landroid/view/View;
.end method
