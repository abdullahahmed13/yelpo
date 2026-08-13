.class public final synthetic Lcom/yelp/android/jw1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;

.field public final synthetic b:Lcom/yelp/android/jw1/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;Lcom/yelp/android/jw1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/m;->a:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw1/m;->b:Lcom/yelp/android/jw1/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw1/m;->b:Lcom/yelp/android/jw1/l;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/jw1/l;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/jw1/m;->a:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;->M(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
