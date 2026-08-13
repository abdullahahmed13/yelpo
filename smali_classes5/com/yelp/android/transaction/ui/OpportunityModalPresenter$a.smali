.class public final Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;
.super Lcom/yelp/android/z52/a;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->p:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->R0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/gz1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/l91/r;->e(Lcom/yelp/android/ba1/q0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
