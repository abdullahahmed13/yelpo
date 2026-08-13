.class public final synthetic Lcom/yelp/android/ag/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Lcom/yelp/android/ag/j4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/d0;->b:Lcom/yelp/android/ag/j4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/d0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/d0;->b:Lcom/yelp/android/ag/j4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/yelp/android/ag/j0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ag/d0;->a:Lcom/yelp/android/ag/m0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ag/d0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p2, v1, v2, p1, v0}, Lcom/yelp/android/ag/j0;-><init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
