.class public final synthetic Lcom/yelp/android/ag/i2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/q3;
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/i2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/i2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->y:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v1, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->v:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/le0/a$l0;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$l0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->y:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/i2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    sget v1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->p7(Lcom/yelp/android/ag/p3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
