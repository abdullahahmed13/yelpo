.class public final synthetic Lcom/yelp/android/ag/f2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/v5;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic b:Lcom/yelp/android/ag/r5;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/f2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/f2;->b:Lcom/yelp/android/ag/r5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/f2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/f2;->b:Lcom/yelp/android/ag/r5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ag/i2;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/ag/i2;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/ag/l3;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/q3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/ag/p3;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/p3;->b(Lcom/yelp/android/ag/r5;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 31
    .line 32
    iget-boolean v2, v2, Lcom/yelp/android/ag/o3;->p:Z

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/ag/j2;

    .line 35
    .line 36
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/ag/j2;-><init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/p3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/ag/l3;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/yelp/android/ag/x1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
