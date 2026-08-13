.class public final Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;
.super Lcom/yelp/android/mz/a;
.source "FoundBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/j20/c;

.field public final h:Lcom/yelp/android/e30/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/j20/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/j20/c;Lcom/yelp/android/e30/a;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmParameters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->g:Lcom/yelp/android/j20/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->h:Lcom/yelp/android/e30/a;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$b;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$c;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->k:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method private final onIsMyBusinessClicked(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->k:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_PHONE_SEARCH_FOUND_MY_BUSINESS_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->l:Lcom/yelp/android/j20/e;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/j20/e;->l()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$a;->b:Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->j:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/j20/d;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/j20/d;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->g:Lcom/yelp/android/j20/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->h:Lcom/yelp/android/e30/a;

    .line 61
    .line 62
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/j20/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/u20/c;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;

    .line 77
    .line 78
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->d:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 86
    .line 87
    sget-object v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 88
    .line 89
    if-ne p1, v1, :cond_2

    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :cond_3
    const-string p1, "nbaFormValues"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3
.end method

.method private final onNotMyBusinessClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->k:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_PHONE_SEARCH_FOUND_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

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
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$e;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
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

.method public final onResume(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$c;->a:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->l:Lcom/yelp/android/j20/e;

    .line 9
    .line 10
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;->k:Ljava/lang/Object;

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
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_PHONE_SEARCH_FOUND_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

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
