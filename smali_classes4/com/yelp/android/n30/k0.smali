.class public final Lcom/yelp/android/n30/k0;
.super Lcom/yelp/android/mz/a;
.source "SetBusinessPhoneNumberPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/l30/b0;",
        "Lcom/yelp/android/l30/c0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/m30/q;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/q;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n30/k0;->g:Lcom/yelp/android/m30/q;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/bb0/n;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/bb0/n;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/n30/k0$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/n30/k0$a;-><init>(Lcom/yelp/android/n30/k0;Lcom/yelp/android/bb0/n;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/n30/k0$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/n30/k0$b;-><init>(Lcom/yelp/android/n30/k0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/n30/k0;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/n30/k0$c;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/yelp/android/n30/k0$c;-><init>(Lcom/yelp/android/n30/k0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/n30/k0;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method private final onContactUsClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/b0$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_EDIT_PHONE_CONTACT_SUPPORT_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/k0;->g:Lcom/yelp/android/m30/q;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/m30/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/l30/a0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/l30/z;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/l30/z;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final onPhoneNumberClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/b0$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/a0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final onPhoneNumberExtensionClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/b0$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/a0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final onSaveNumbers(Lcom/yelp/android/l30/b0$d;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/b0$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n30/k0;->g:Lcom/yelp/android/m30/q;

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/yelp/android/m30/q;->h:Z

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/m30/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_EDIT_PHONE_SAVE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_MISSING_PHONE_NUMBER_SAVE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-static {v0, v2, v5, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/l30/a0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v7, p1, Lcom/yelp/android/l30/b0$d;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/l30/c0$g;->a:Lcom/yelp/android/l30/c0$g;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v3, Lcom/yelp/android/l30/c0$a;

    .line 49
    .line 50
    iget-object v6, v1, Lcom/yelp/android/m30/q;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p1, Lcom/yelp/android/l30/b0$d;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, v1, Lcom/yelp/android/m30/q;->c:Z

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/l30/c0$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/n30/k0;->i:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/n30/k0;->g:Lcom/yelp/android/m30/q;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/m30/q;->h:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_EDIT_PHONE_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_MISSING_PHONE_NUMBER_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 22
    .line 23
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/m30/q;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {p1, v1, v0, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/n30/k0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/l30/a0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n30/k0;->g:Lcom/yelp/android/m30/q;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/m30/q;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/l30/c0$d;->a:Lcom/yelp/android/l30/c0$d;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/m30/q;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/l30/c0$c;->a:Lcom/yelp/android/l30/c0$c;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p1, Lcom/yelp/android/m30/q;->g:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/l30/c0$e;->a:Lcom/yelp/android/l30/c0$e;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p1, Lcom/yelp/android/m30/q;->f:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/l30/c0$f;->a:Lcom/yelp/android/l30/c0$f;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    new-instance v0, Lcom/yelp/android/l30/c0$b;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/m30/q;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/l30/c0$b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
