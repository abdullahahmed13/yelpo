.class public final Lcom/yelp/android/hw1/j;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hw1/j;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    iget-object v0, p0, Lcom/yelp/android/hw1/j;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    sget-object v1, Lcom/yelp/android/cw1/b;->a:Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->H0(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->o:Z

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->K0(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hw1/j;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    iget-object v3, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/l91/r;->e(Lcom/yelp/android/ba1/q0;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v2, Lcom/yelp/android/l91/r;->o:Z

    .line 24
    .line 25
    iget-object v4, p1, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->UNAVAILABLE_FOR_ADDRESS:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->UNAVAILABLE:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->AVAILABLE_FOR_NATIVE:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Lcom/yelp/android/gz1/a;

    .line 54
    .line 55
    iget-object v7, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v2, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 60
    .line 61
    iget-object v10, v2, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, p1, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/gz1/a;->N4(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Lcom/yelp/android/gz1/a;->finish()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-object v5, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->AVAILABLE_FOR_WEBVIEW:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p1, Lcom/yelp/android/model/ordering/app/k;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 85
    .line 86
    iget-object p1, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v2, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v4, p1, v0, v2}, Lcom/yelp/android/gz1/a;->b3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->P0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, p1}, Lcom/yelp/android/gz1/a;->H5(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v3}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->P0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v1, p1}, Lcom/yelp/android/gz1/a;->H5(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
