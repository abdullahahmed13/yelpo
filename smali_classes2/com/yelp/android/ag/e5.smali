.class public final Lcom/yelp/android/ag/e5;
.super Ljava/lang/Object;
.source "PayPalInternalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/y4;

.field public final synthetic b:Lcom/yelp/android/ag/j5;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yelp/android/ag/g5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/g5;Lcom/yelp/android/ag/y4;Lcom/yelp/android/ag/j5;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/e5;->d:Lcom/yelp/android/ag/g5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/e5;->b:Lcom/yelp/android/ag/j5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/e5;->c:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/ag/e5;->d:Lcom/yelp/android/ag/g5;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/ag/g5;->c:Lcom/yelp/android/ag/m0;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ag/d5;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ag/d5;-><init>(Lcom/yelp/android/ag/e5;Lcom/yelp/android/ag/q;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
