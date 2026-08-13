.class public final synthetic Lcom/braintreepayments/api/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/p;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/braintreepayments/api/BottomSheetState;

    .line 2
    .line 3
    sget v0, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 4
    .line 5
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->e:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Lcom/braintreepayments/api/p;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Lcom/braintreepayments/api/DropInExitTransition;->FADE_OUT:Lcom/braintreepayments/api/DropInExitTransition;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/DropInActivity;->r7(Lcom/braintreepayments/api/DropInExitTransition;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, v1, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ag/k2;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/ag/k2;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/ag/g3;

    .line 38
    .line 39
    invoke-direct {v3, p1, v0, v1}, Lcom/yelp/android/ag/g3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/k2;Landroidx/fragment/app/FragmentActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 46
    .line 47
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
