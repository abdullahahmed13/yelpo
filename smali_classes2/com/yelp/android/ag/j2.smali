.class public final synthetic Lcom/yelp/android/ag/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/x1;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic b:Lcom/yelp/android/ag/p3;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/p3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/j2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/j2;->b:Lcom/yelp/android/ag/p3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget v0, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/j2;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/ag/j2;->b:Lcom/yelp/android/ag/p3;

    .line 11
    .line 12
    iput-object p1, p2, Lcom/yelp/android/ag/p3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->p7(Lcom/yelp/android/ag/p3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
