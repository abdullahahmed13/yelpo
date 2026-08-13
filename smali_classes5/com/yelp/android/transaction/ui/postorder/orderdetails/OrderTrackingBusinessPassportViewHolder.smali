.class public final Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;
.super Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;
.source "OrderBusinessPassportComponent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;",
        "Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public i:Lcom/yelp/android/cookbook/CookbookBusinessPassport;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0565

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a02da

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/b31/c;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/b31/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "apply(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 37
    .line 38
    return-object p1
.end method

.method public final bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/mw1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;->z(Lcom/yelp/android/mw1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lcom/yelp/android/mw1/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 2
    .line 3
    const-string v0, "businessPassport"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->A(Lcom/yelp/android/cookbook/CookbookBusinessPassport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/mw1/c;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/mw1/c;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0708a1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v1, v1, v1, v0}, Lcom/yelp/android/xt0/j;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
