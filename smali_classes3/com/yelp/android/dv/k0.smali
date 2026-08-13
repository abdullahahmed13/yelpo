.class public final synthetic Lcom/yelp/android/dv/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dv/k0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/dv/k0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/dv/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/dv/k0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/dv/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/aq0/i;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/aq0/i;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/dv/k0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/dv/k0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/ba1/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "getCartItemRequestId(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;->t0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/dv/k0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/dv/m0$a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/dv/k0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/xu/h;

    .line 40
    .line 41
    const-string v1, "this$0"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/dv/m0$a;->f:Lcom/yelp/android/i72/l;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
