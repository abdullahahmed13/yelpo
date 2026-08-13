.class public final synthetic Lcom/yelp/android/xz/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/TimedImpressionViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/TimedImpressionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xz/t;->a:Lcom/yelp/android/bento/components/TimedImpressionViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz/t;->a:Lcom/yelp/android/bento/components/TimedImpressionViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->k:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->s()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->a:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->j:Lcom/yelp/android/xz/r;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/xz/r;->Q4(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;->e:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "view"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0
.end method
