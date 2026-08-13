.class public final synthetic Lcom/yelp/android/jw1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jw1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->V0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/ba1/j;

    .line 30
    .line 31
    const-string v3, "USD"

    .line 32
    .line 33
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ba1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/ba1/e0;

    .line 37
    .line 38
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/ba1/e0;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "clone(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "getId(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/iw1/a;->O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    const-string p1, "checkoutPresenter"

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/common/p$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/media3/common/p$c;->i(Landroidx/media3/common/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
