.class public final synthetic Lcom/yelp/android/ee0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ee0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ee0/i;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ee0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ee0/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->f:Lcom/yelp/android/dp1/j;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/dp1/j;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ee0/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->k:Lcom/yelp/android/gb0/m;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/gb0/m;->X0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "presenter"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ee0/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->p:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->v()Lcom/yelp/android/kz1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kz1/c;->a(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
