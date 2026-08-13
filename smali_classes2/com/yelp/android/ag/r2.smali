.class public final Lcom/yelp/android/ag/r2;
.super Ljava/lang/Object;
.source "DropInActivity.java"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/DropInActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/r2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 3

    .line 1
    instance-of p1, p1, Lcom/yelp/android/ag/o1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ag/r2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ag/q2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/ag/q2;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ag/h3;

    .line 17
    .line 18
    invoke-direct {v2, p2, v0, p1}, Lcom/yelp/android/ag/h3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/s3;Landroidx/fragment/app/FragmentActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
