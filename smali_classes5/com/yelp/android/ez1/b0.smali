.class public final synthetic Lcom/yelp/android/ez1/b0;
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
    iput p2, p0, Lcom/yelp/android/ez1/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ez1/b0;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ez1/b0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ez1/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wc0/l;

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
    check-cast v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;

    .line 19
    .line 20
    sget p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->w:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->v:I

    .line 27
    .line 28
    sub-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->s(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->t:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;->s(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
