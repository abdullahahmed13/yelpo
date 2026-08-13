.class public final synthetic Lcom/yelp/android/ag/w;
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
    iput p2, p0, Lcom/yelp/android/ag/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ag/w;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ag/w;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wc0/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/bq/m;->b()Lcom/yelp/android/wc0/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/wc0/f0;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$i;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$i;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;

    .line 31
    .line 32
    sget p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->w:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->v:I

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->s(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->t:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;->s(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    check-cast v0, Lcom/braintreepayments/api/BottomSheetFragment;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BottomSheetFragment;->p7(Lcom/yelp/android/ag/x;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
