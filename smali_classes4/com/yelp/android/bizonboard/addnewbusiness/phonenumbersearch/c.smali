.class public final Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;
.super Lcom/yelp/android/mz/a;
.source "BusinessPhoneSearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/j20/e;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e30/a;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$d;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$e;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$e;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$f;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$f;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->i:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$g;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->j:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method

.method private final onBackPressed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_PHONE_NUMBER_BACK_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onContinueToNextScreenClicked(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_PHONE_NUMBER_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v3, v3, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/j20/c;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->k:Lcom/yelp/android/j20/e;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/j20/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->g:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$a;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$b;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$c;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string p1, "nbaFormValues"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;

    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;->REQUIRED:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;

    .line 114
    .line 115
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final onPhoneTextInputChanged()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$c;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_PHONE_NUMBER_PHONE_START_TYPING:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v3, v3, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->l:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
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

.method public final onResume(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$d;->a:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->k:Lcom/yelp/android/j20/e;

    .line 9
    .line 10
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_PHONE_NUMBER_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v0, v1, v1, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
