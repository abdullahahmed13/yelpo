.class public final Lcom/yelp/android/pw1/c;
.super Lcom/yelp/android/pw1/a;
.source "ClaimPlatformAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pw1/c$c;,
        Lcom/yelp/android/pw1/c$d;
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/pw1/c$a;

.field public final l:Lcom/yelp/android/pw1/c$b;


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
    new-instance p2, Lcom/yelp/android/pw1/c$a;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/yelp/android/pw1/c$a;-><init>(Lcom/yelp/android/pw1/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lcom/yelp/android/pw1/c;->k:Lcom/yelp/android/pw1/c$a;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/pw1/c$b;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/pw1/c$b;-><init>(Lcom/yelp/android/pw1/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lcom/yelp/android/pw1/c;->l:Lcom/yelp/android/pw1/c$b;

    .line 18
    .line 19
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
    iput-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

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
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/aw1/c;->m(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/yelp/android/pw1/c$c;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/pw1/c$c;-><init>(Lcom/yelp/android/pw1/c;)V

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
    .locals 10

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
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/qw1/f;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Lcom/yelp/android/aw1/c;->c(Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/yelp/android/pw1/c;->k:Lcom/yelp/android/pw1/c$a;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/yelp/android/qw1/e;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yelp/android/qw1/e;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v1, Lcom/yelp/android/qw1/e;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v1, Lcom/yelp/android/qw1/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v1, Lcom/yelp/android/qw1/e;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/aw1/c;->m(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/yelp/android/pw1/c$c;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/yelp/android/pw1/c$c;-><init>(Lcom/yelp/android/pw1/c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/yelp/android/t02/b;->enableLoading()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yelp/android/qw1/e;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/yelp/android/qw1/e;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/yelp/android/qw1/e;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/yelp/android/qw1/e;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/yelp/android/qw1/e;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 97
    .line 98
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/aw1/c;->e(Lcom/yelp/android/bc1/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/yelp/android/pw1/c$d;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/yelp/android/pw1/c$d;-><init>(Lcom/yelp/android/pw1/c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method
