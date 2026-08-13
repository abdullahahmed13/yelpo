.class public final synthetic Lcom/yelp/android/jk0/d;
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
    iput p2, p0, Lcom/yelp/android/jk0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jk0/d;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/jk0/d;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jk0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/view/TextMessageView;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/messaging/view/TextMessageView;->e:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/jk0/v;->h:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/db1/b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 31
    .line 32
    const-string v2, "businessId"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpFragment;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    const-string p1, "presenter"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
