.class public final synthetic Lcom/yelp/android/jn0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jn0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jn0/k;->b:Lcom/yelp/android/jd2/a;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/jn0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jn0/k;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "error"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutNewPaymentAdditionFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/cw1/b;->i:Lcom/yelp/android/e22/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->Z0()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/ba1/i;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 49
    .line 50
    iput-boolean v2, p1, Lcom/yelp/android/ba1/h;->g:Z

    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jn0/k;->b:Lcom/yelp/android/jd2/a;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/jn0/o;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    const-string v1, "it"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/jn0/o;->d(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
