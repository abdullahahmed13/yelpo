.class public final synthetic Lcom/yelp/android/ag/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic b:Lcom/yelp/android/ag/q;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/e2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/e2;->b:Lcom/yelp/android/ag/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/e2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/e2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/ag/e2;->b:Lcom/yelp/android/ag/q;

    .line 6
    .line 7
    instance-of p2, p2, Lcom/yelp/android/ag/d7;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ag/h1;

    .line 12
    .line 13
    iget-boolean v3, p1, Lcom/yelp/android/ag/p1;->d:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/ag/p1;->g:Z

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, v2, Lcom/yelp/android/ag/h1;->a:Z

    .line 21
    .line 22
    iput-boolean p1, v2, Lcom/yelp/android/ag/h1;->b:Z

    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "EXTRA_DROP_IN_REQUEST"

    .line 30
    .line 31
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "EXTRA_CARD_NUMBER"

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/ag/e2;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "EXTRA_CARD_FORM_CONFIGURATION"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "EXTRA_AUTH_IS_TOKENIZATION_KEY"

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/braintreepayments/api/CardDetailsFragment;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/braintreepayments/api/CardDetailsFragment;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "CARD_DETAILS"

    .line 60
    .line 61
    invoke-virtual {v0, p2, p1}, Lcom/braintreepayments/api/DropInActivity;->t7(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget p1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->q7(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
