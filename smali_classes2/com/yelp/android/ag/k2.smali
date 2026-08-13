.class public final synthetic Lcom/yelp/android/ag/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/ag/r2;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcom/yelp/android/ag/r2;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 4
    .line 5
    const-string v1, "key"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "result"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "result_key_opt_in"

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p2, Lcom/yelp/android/dk1/z;

    .line 25
    .line 26
    const-string v1, "result_arg_opt_in_success"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p2, p1}, Lcom/yelp/android/dk1/z;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
