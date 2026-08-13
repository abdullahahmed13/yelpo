.class public final Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->K0(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Lcom/yelp/android/l91/r;->q:Z

    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, v2, Lcom/yelp/android/l91/r;->o:Z

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/android/l91/r;->e(Lcom/yelp/android/ba1/q0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/zy/a;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v4, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->n:Lcom/yelp/android/util/a;

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne p1, v5, :cond_0

    .line 44
    .line 45
    const p1, 0x7f131335

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p1, 0x7f131336

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->i(Ljava/util/List;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 67
    .line 68
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/gz1/a;->a7(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v2, Lcom/yelp/android/l91/r;->q:Z

    .line 72
    .line 73
    return-void
.end method
