.class public final synthetic Lcom/yelp/android/ag/n2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/v5;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/n2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/n2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/n2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/n2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ag/r5;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ag/g2;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/yelp/android/ag/g2;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/ag/l3;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/q3;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/ag/p3;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/p3;->b(Lcom/yelp/android/ag/r5;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 35
    .line 36
    iget-boolean v2, v2, Lcom/yelp/android/ag/o3;->p:Z

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/ag/h2;

    .line 39
    .line 40
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/ag/h2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/ag/l3;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/yelp/android/ag/x1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/n2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ii0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/n2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/u11/d0;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/u11/i1;

    .line 10
    .line 11
    const-string v2, "it"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ii0/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
