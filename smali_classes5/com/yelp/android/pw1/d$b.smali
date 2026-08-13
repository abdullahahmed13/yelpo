.class public final Lcom/yelp/android/pw1/d$b;
.super Lcom/yelp/android/t52/a;
.source "ClaimReservationAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/d$b;->b:Lcom/yelp/android/pw1/d;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/d$b;->b:Lcom/yelp/android/pw1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/aw1/c;->I()V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iput-boolean v4, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 22
    .line 23
    iget-object v1, v3, Lcom/yelp/android/qw1/g;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/qw1/g;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/aw1/c;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/yelp/android/pw1/d;->k:Lcom/yelp/android/pw1/d$a;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/pw1/d$b;->b:Lcom/yelp/android/pw1/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/exceptions/ApiException;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "source"

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v3, "result"

    .line 32
    .line 33
    const-string v4, "error_email_exists"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/t02/b;->disableLoading()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->F(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iput-boolean v3, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 68
    .line 69
    iput-object v1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 70
    .line 71
    iget-object p1, v2, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/aw1/c;->I()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
