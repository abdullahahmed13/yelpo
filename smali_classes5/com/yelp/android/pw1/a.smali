.class public abstract Lcom/yelp/android/pw1/a;
.super Lcom/yelp/android/xy/j;
.source "ClaimAccountPresenter.java"

# interfaces
.implements Lcom/yelp/android/t02/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/t02/b;",
        "Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;",
        ">;",
        "Lcom/yelp/android/t02/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/aw1/c;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/bc1/h;

.field public final j:Lcom/yelp/android/pw1/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/aw1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/t02/b;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lcom/yelp/android/pw1/a$a;

    .line 5
    .line 6
    invoke-direct {p4, p0}, Lcom/yelp/android/pw1/a$a;-><init>(Lcom/yelp/android/pw1/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/pw1/a;->j:Lcom/yelp/android/pw1/a$a;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pw1/a;->i:Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/t02/b;->o1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast v2, Lcom/yelp/android/t02/b;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/t02/b;->Y5()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/aw1/c;->n()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpSkip:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    const-string v1, "source"

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/t02/b;->Y5()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/aw1/c;->n()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpSkip:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "name"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpFormInputFocused:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "guest_checkout"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "guest_reservation"

    .line 15
    .line 16
    return-object v0
.end method

.method public final I0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "result"

    .line 16
    .line 17
    const-string v2, "error_invalid_field"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->FirstName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->LastName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailEmpty:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lcom/yelp/android/f12/a;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailInvalid:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Password:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Zip:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    :cond_5
    const/4 p1, 0x1

    .line 94
    return p1
.end method

.method public h()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/aw1/c;->u()Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->j:Lcom/yelp/android/pw1/a$a;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->i0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "source"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v4, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 59
    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v0, v5

    .line 66
    :goto_0
    const-string v2, "heading"

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/qw1/a;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v2, "sub_heading"

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/qw1/a;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v2, "badge_image_name"

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/qw1/a;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v2, "button_label"

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/qw1/a;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v2, "button_title"

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/qw1/a;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->GuestSignUp:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpOpportunity:Lcom/yelp/android/analytics/iris/EventIri;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2, v0, v3, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->i0()V

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 22
    .line 23
    :cond_0
    check-cast v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 27
    .line 28
    return-void
.end method
