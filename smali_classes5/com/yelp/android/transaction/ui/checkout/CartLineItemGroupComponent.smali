.class public final Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;
.super Lcom/yelp/android/e10/i;
.source "CartLineItemGroupComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$CartLineItemViewHolder;,
        Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/jw1/l;",
            ">;",
            "Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->g:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$CartLineItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$CartLineItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/jw1/l;

    .line 8
    .line 9
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->g:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;

    .line 2
    .line 3
    return-object p1
.end method
