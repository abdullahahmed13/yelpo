.class public final synthetic Lcom/braintreepayments/api/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/l;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/BottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/BottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/d;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/d;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/BottomSheetFragment;->b:Lcom/braintreepayments/api/s;

    .line 4
    .line 5
    sget-object v1, Lcom/braintreepayments/api/BottomSheetState;->SHOWN:Lcom/braintreepayments/api/BottomSheetState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
