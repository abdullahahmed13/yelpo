.class public final synthetic Lcom/yelp/android/dc0/l;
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
    iput p2, p0, Lcom/yelp/android/dc0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc0/l;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/dc0/l;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dc0/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->p:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->showLoginPage()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/yelp/android/dc0/n;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/dc0/n;->b:Lcom/yelp/android/dc0/k;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/dc0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/dc0/x0;->K2()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "presenter"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
