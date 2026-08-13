.class public final synthetic Lcom/braintreepayments/api/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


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
    iput-object p1, p0, Lcom/braintreepayments/api/f;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/braintreepayments/api/BottomSheetState;

    .line 2
    .line 3
    sget-object v0, Lcom/braintreepayments/api/BottomSheetFragment$b;->c:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/braintreepayments/api/f;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/braintreepayments/api/BottomSheetFragment;->q7()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/BottomSheetFragment;->p7(Lcom/yelp/android/ag/x;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
