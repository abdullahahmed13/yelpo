.class public final synthetic Lcom/yelp/android/b31/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b31/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b31/c;->b:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/b31/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/b31/c;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->f:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/b31/c;->b:Lcom/yelp/android/e10/l;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$h;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/mw1/c;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$h;-><init>(Lcom/yelp/android/mw1/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b31/c;->b:Lcom/yelp/android/e10/l;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->g:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->h:Lcom/yelp/android/a31/a;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/a31/a;->b()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
