.class public final synthetic Lcom/braintreepayments/api/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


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
    iput-object p1, p0, Lcom/braintreepayments/api/m;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/m;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    instance-of p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 17
    .line 18
    sget-object p2, Lcom/braintreepayments/api/DropInState;->IDLE:Lcom/braintreepayments/api/DropInState;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/ag/f2;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ag/f2;-><init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/i1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/ag/l3;->e(Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/v5;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
