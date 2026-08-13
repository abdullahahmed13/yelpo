.class public final Lcom/yelp/android/pw1/c$c;
.super Lcom/yelp/android/t52/a;
.source "ClaimPlatformAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/c$c;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/c$c;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->b0()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/aw1/c;->n()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "source"

    .line 28
    .line 29
    const-string v3, "guest_checkout"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v2, "result"

    .line 35
    .line 36
    const-string v3, "new_account_with_claiming"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/c$c;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    instance-of v3, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lcom/yelp/android/exceptions/ApiException;

    .line 14
    .line 15
    iget-object v5, v5, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 16
    .line 17
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 18
    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    new-instance v5, Lcom/yelp/android/u1/a;

    .line 22
    .line 23
    invoke-direct {v5}, Lcom/yelp/android/u1/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "source"

    .line 27
    .line 28
    const-string v7, "guest_checkout"

    .line 29
    .line 30
    invoke-virtual {v5, v6, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v6, "result"

    .line 34
    .line 35
    const-string v7, "error_email_exists"

    .line 36
    .line 37
    invoke-virtual {v5, v6, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v6, v7, v4, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lcom/yelp/android/exceptions/ApiException;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->MISSING_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 55
    .line 56
    if-eq v3, v5, :cond_1

    .line 57
    .line 58
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 59
    .line 60
    if-ne v3, v5, :cond_2

    .line 61
    .line 62
    :cond_1
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 76
    .line 77
    iget-object v3, v0, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/yelp/android/qw1/e;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p1, Lcom/yelp/android/qw1/e;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/yelp/android/qw1/e;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/yelp/android/qw1/e;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, p1, Lcom/yelp/android/qw1/e;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/aw1/c;->e(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lcom/yelp/android/pw1/c$d;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lcom/yelp/android/pw1/c$d;-><init>(Lcom/yelp/android/pw1/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v3, v2

    .line 103
    check-cast v3, Lcom/yelp/android/t02/b;

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/yelp/android/t02/b;->disableLoading()V

    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 109
    .line 110
    invoke-interface {v2, p1}, Lcom/yelp/android/t02/b;->F(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 115
    .line 116
    iput-object v4, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 117
    .line 118
    :goto_0
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-boolean p1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 122
    .line 123
    iget-object p1, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/yelp/android/aw1/c;->n()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
