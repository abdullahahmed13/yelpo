.class public final synthetic Lcom/braintreepayments/api/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/l;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/BottomSheetFragment;

.field public final synthetic b:Lcom/yelp/android/ag/l;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/BottomSheetFragment;Lcom/yelp/android/ag/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/g;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/g;->b:Lcom/yelp/android/ag/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/g;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/BottomSheetFragment;->b:Lcom/braintreepayments/api/s;

    .line 4
    .line 5
    sget-object v1, Lcom/braintreepayments/api/BottomSheetState;->HIDDEN:Lcom/braintreepayments/api/BottomSheetState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/braintreepayments/api/g;->b:Lcom/yelp/android/ag/l;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/ag/l;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
