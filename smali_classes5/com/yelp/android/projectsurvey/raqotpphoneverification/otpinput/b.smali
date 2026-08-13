.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;
.super Lcom/yelp/android/mz/a;
.source "RaqPhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a;",
        "Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/fj1/n;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/fj1/n;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$a;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$b;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$b;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$c;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$c;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$d;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b$d;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->l:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public static final I(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/fj1/n;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v2, 0x7f1313d9

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f130f42

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    new-instance v2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f130ed4

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "getString(...)"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f1401f2

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, v0, v3}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 13
    .line 14
    const v2, 0x7f1312c3

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getString(...)"

    .line 22
    .line 23
    const v4, 0x7f130ed4

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v1, v4, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v3, 0x7f1401f2

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onChangePhoneNumber(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;->a:Lcom/yelp/android/ej1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ej1/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "<set-?>"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/fj1/n;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;->a:Lcom/yelp/android/ej1/a;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/ej1/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/yelp/android/fj1/n;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/yelp/android/ej1/a;->c:Z

    .line 24
    .line 25
    iput-boolean p1, v1, Lcom/yelp/android/fj1/n;->f:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->N()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onChangePhoneNumberClicked()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/gj1/g;

    .line 4
    .line 5
    sget-object v9, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqOtpPhoneInputViewType;->CHANGE_PHONE_NUMBER_VIEW:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqOtpPhoneInputViewType;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/gj1/g;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqOtpPhoneInputViewType;ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$a;-><init>(Lcom/yelp/android/gj1/g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onGoToMessagesCtaClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ti1/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ti1/g;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->L(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$g;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/fj1/n;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-boolean v2, v2, Lcom/yelp/android/fj1/n;->e:Z

    .line 39
    .line 40
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$g;-><init>(Ljava/lang/String;ZZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final onOtpInput(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$d;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/fj1/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x6

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final onResendCodeCtaClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/oq0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/fj1/n;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/oq0/a;->d(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/fj1/i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/fj1/i;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/fj1/f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/fj1/f;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/m52/l;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/m52/l;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/fj1/j;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/fj1/j;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/fj1/k;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/yelp/android/fj1/k;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final onVerifyCtaClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fj1/n;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x6

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->j:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/oq0/a;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/fj1/n;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/fj1/n;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/oq0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yelp/android/f10/b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/f10/b;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/fj1/l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/fj1/l;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/fj1/m;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/fj1/m;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const v0, 0x7f130eb1

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "getString(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->N()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/fj1/n;->i:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$f;

    .line 14
    .line 15
    const v0, 0x7f130b0a

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getString(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$f;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$e;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ti1/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/fj1/n;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    :cond_0
    iget-object v4, v2, Lcom/yelp/android/fj1/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    iget-object v6, v2, Lcom/yelp/android/fj1/n;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, v3

    .line 20
    move-object v3, v4

    .line 21
    move v4, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ti1/r;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$e;-><init>(Lcom/yelp/android/ti1/r;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    const v2, 0x7f13052e

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "getString(...)"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x7f131442    # 1.955017E38f

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f1401f2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fj1/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v3, 0x7f13155a

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f13155b

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    new-instance v2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$i;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$i;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/yelp/android/fj1/n;->f:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->M()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$c;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$c;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
