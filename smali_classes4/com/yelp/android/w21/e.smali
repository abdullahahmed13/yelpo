.class public final synthetic Lcom/yelp/android/w21/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w21/e;->a:Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w21/e;->a:Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->h:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->t()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->f:F

    .line 10
    .line 11
    cmpl-float v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->i:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->m:Lcom/yelp/android/pt0/b;

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput v3, v2, Landroid/os/Message;->what:I

    .line 33
    .line 34
    iget-wide v3, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->g:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, v0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->i:Z

    .line 44
    .line 45
    return-void
.end method
