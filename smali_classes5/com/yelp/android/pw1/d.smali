.class public final Lcom/yelp/android/pw1/d;
.super Lcom/yelp/android/pw1/a;
.source "ClaimReservationAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pw1/d$b;
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/pw1/d$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/aw1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/t02/b;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/pw1/a;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/aw1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/t02/b;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Lcom/yelp/android/pw1/d$a;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/yelp/android/pw1/d$a;-><init>(Lcom/yelp/android/pw1/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lcom/yelp/android/pw1/d;->k:Lcom/yelp/android/pw1/d$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/pw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object v2, p1

    .line 6
    move-object p1, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->I0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/qw1/b;

    .line 28
    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/qw1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    iget-object v2, p1, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v6, p4

    .line 46
    move-object v7, p5

    .line 47
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/aw1/c;->e(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/yelp/android/pw1/d$b;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/pw1/d$b;-><init>(Lcom/yelp/android/pw1/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/yelp/android/pw1/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/qw1/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/yelp/android/qw1/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/qw1/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, v3, v4, v5}, Lcom/yelp/android/t02/b;->z1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/qw1/e;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/qw1/e;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/qw1/e;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yelp/android/qw1/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/yelp/android/qw1/e;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/aw1/c;->e(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/pw1/d$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/pw1/d$b;-><init>(Lcom/yelp/android/pw1/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-boolean v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, Lcom/yelp/android/qw1/g;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/qw1/g;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/aw1/c;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/yelp/android/pw1/d;->k:Lcom/yelp/android/pw1/d$a;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
