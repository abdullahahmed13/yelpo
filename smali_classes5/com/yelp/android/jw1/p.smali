.class public final synthetic Lcom/yelp/android/jw1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jw1/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/p;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jw1/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/h30/i;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/h30/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/k71/c;

    .line 22
    .line 23
    const-string v2, "utm_source"

    .line 24
    .line 25
    const-string v3, "utm_medium"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v2, v3, v4, v4}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/g20/a;->d(Lcom/yelp/android/k71/c;)Lcom/yelp/android/e30/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v0, v1, v4}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/e30/a;Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/w12/g;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast v1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const-string v0, "error"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v0, "CheckoutPresenter"

    .line 86
    .line 87
    const-string v1, "Order Status polling failed."

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
