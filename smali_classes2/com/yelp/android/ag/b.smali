.class public final synthetic Lcom/yelp/android/ag/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/AddCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/AddCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/b;->a:Lcom/braintreepayments/api/AddCardFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/b;->a:Lcom/braintreepayments/api/AddCardFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/braintreepayments/api/AddCardFragment;->b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;->w0([Lcom/braintreepayments/cardform/utils/CardType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
