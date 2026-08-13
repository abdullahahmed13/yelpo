.class public final synthetic Lcom/yelp/android/jw1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;

.field public final synthetic b:Lcom/yelp/android/ba1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;Lcom/yelp/android/ba1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/b0;->a:Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw1/b0;->b:Lcom/yelp/android/ba1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw1/b0;->b:Lcom/yelp/android/ba1/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "getCartItemRequestId(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/jw1/b0;->a:Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;->b0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
