.class public final synthetic Lcom/yelp/android/pt0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pt0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pt0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/pt0/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pt0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->c:Lcom/yelp/android/t21/e;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->t()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, v1, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->f:F

    .line 30
    .line 31
    cmpl-float v0, v0, v3

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->b:Lcom/yelp/android/t21/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    instance-of v3, v0, Lcom/yelp/android/w21/f;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/yelp/android/w21/f;

    .line 45
    .line 46
    :cond_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/w21/f;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "presenter"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, v1, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedItemComponent2ViewHolder;->i:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string v0, "cardContainer"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :pswitch_0
    check-cast v1, Lcom/yelp/android/pt0/a;

    .line 69
    .line 70
    sget v0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->f:I

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/pt0/a;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
