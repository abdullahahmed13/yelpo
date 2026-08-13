.class public final Lcom/yelp/android/hw1/m;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hw1/m;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/m;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->o:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->K0(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hw1/m;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/yelp/android/l91/r;->e(Lcom/yelp/android/ba1/q0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/gz1/a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
