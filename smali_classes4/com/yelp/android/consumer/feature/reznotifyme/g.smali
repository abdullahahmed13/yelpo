.class public final Lcom/yelp/android/consumer/feature/reznotifyme/g;
.super Lcom/yelp/android/mz/a;
.source "NotifyMeEditPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/a;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ri0/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ri0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/oz/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "viewModel"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/pi0/o;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/pi0/o;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/pi0/p;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/pi0/p;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->i:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/pi0/q;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/pi0/q;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->j:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->k:I

    .line 59
    .line 60
    const/16 p2, 0x14

    .line 61
    .line 62
    iput p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->l:I

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->q:Z

    .line 65
    .line 66
    return-void
.end method

.method public static L(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p0, v0

    .line 14
    :goto_1
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getCountry(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "toUpperCase(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->h:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/gs0/e;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->j:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/n50/b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/gs0/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/yelp/android/e11/d;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/e11/d;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/d;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/d;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->M(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public final K()V
    .locals 15

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v3

    .line 16
    invoke-virtual {v4}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v5, v4

    .line 21
    invoke-virtual {v5}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v6, v5

    .line 26
    invoke-virtual {v6}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v7, v6

    .line 31
    invoke-virtual {v7}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v8, v7

    .line 36
    invoke-virtual {v8}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v9, v8

    .line 41
    iget-boolean v8, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->m:Z

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    iget-boolean v9, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->n:Z

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    iget-boolean v10, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->o:Z

    .line 48
    .line 49
    move-object v12, v11

    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->I()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    move-object v13, v12

    .line 55
    iget v12, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->k:I

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget v13, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->l:I

    .line 59
    .line 60
    invoke-virtual {v14}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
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

.method public final onDeleteAlertButtonClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 9
    .line 10
    const-string v1, "alert_id"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/gs0/e;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/yelp/android/gs0/e;->e(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/b;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/c;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/c;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onUpdateAlertButtonClicked()V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "Required value was null."

    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    new-instance v8, Lcom/yelp/android/eu1/f7;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 42
    .line 43
    const-string v9, "alert_id"

    .line 44
    .line 45
    invoke-virtual {v2, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v12, v2

    .line 50
    check-cast v12, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v12, :cond_5

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->j:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/n50/b;

    .line 61
    .line 62
    iget-object v13, v2, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-wide/16 v10, 0x3e8

    .line 75
    .line 76
    div-long/2addr v4, v10

    .line 77
    long-to-int v2, v4

    .line 78
    div-long/2addr v6, v10

    .line 79
    long-to-int v11, v6

    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    if-eqz v14, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-eqz v15, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-eqz v16, :cond_1

    .line 97
    .line 98
    move v10, v2

    .line 99
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/eu1/f7;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->h:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yelp/android/gs0/e;

    .line 112
    .line 113
    invoke-interface {v1, v8}, Lcom/yelp/android/gs0/e;->a(Lcom/yelp/android/eu1/f7;)Lcom/yelp/android/y42/r;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/e;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/e;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/yelp/android/consumer/feature/reznotifyme/f;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/f;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, v0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_8
    :goto_0
    return-void
.end method

.method public final onUpdateDate(Lcom/yelp/android/consumer/feature/reznotifyme/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 22
    .line 23
    const-string v3, "date"

    .line 24
    .line 25
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/a2/f;->g(JLjava/util/Calendar;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/a2/f;->g(JLjava/util/Calendar;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onUpdateEndTime(Lcom/yelp/android/consumer/feature/reznotifyme/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$d;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long p1, v0, v3

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    const-wide/32 v3, 0x36ee80

    .line 38
    .line 39
    .line 40
    sub-long v3, v0, v3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final onUpdateFirstName(Lcom/yelp/android/consumer/feature/reznotifyme/a$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "first_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->m:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdateLastName(Lcom/yelp/android/consumer/feature/reznotifyme/a$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "last_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->n:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdatePartySize(Lcom/yelp/android/consumer/feature/reznotifyme/a$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$g;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 15
    .line 16
    const-string v1, "party_size"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onUpdatePhoneNumber(Lcom/yelp/android/consumer/feature/reznotifyme/a$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "phone_number"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->M(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->o:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdateStartTime(Lcom/yelp/android/consumer/feature/reznotifyme/a$i;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/a$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/a$i;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long p1, v0, v3

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    const-wide/32 v3, 0x36ee80

    .line 38
    .line 39
    .line 40
    add-long/2addr v3, v0

    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    const/16 v1, 0x3b

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
