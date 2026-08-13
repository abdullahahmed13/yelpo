.class public final synthetic Lcom/yelp/android/ag/h2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/x1;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/h2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/h2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/h2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/h2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ag/p3;

    .line 8
    .line 9
    sget v2, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, v1, Lcom/yelp/android/ag/p3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/DropInActivity;->p7(Lcom/yelp/android/ag/p3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ag/r2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/yelp/android/ag/r2;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/h2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/h2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;

    .line 10
    .line 11
    const-string v2, "response"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->I:Lcom/yelp/android/zy/d;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/zy/c;

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v2, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
