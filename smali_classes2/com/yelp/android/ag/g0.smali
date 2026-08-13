.class public final synthetic Lcom/yelp/android/ag/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/g0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/g0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/g0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 3

    .line 1
    const-string p2, "$eventName"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/g0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ag/h0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ag/g0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ag/g0;->a:Lcom/yelp/android/ag/m0;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/yelp/android/ag/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/q;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
