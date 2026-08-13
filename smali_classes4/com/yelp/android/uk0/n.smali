.class public final synthetic Lcom/yelp/android/uk0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk0/n;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk0/n;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/n;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->z:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v1

    .line 16
    const-wide/16 v1, 0x7d0

    .line 17
    .line 18
    cmp-long v1, v3, v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/uk0/n;->b:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    if-ltz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->A:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->B:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->B:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/cp1/z;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/cp1/z;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/uk0/n;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/uk0/n;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x64

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
