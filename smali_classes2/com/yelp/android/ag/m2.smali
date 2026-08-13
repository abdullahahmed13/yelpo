.class public final synthetic Lcom/yelp/android/ag/m2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/m2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/m2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/m2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ag/e2;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/ag/e2;-><init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/q;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->q7(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/m2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 10
    .line 11
    const-string v2, "yelpDeal"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "dealId"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->i:Lcom/yelp/android/zy/d;

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/qk1/c3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/m2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/qk1/e4;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/qk1/e4;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectCardMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/mj1/a;->m(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/qk1/e4;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/qk1/c3;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
