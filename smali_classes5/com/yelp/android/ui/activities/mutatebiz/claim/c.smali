.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/c;
.super Lcom/yelp/android/mz/a;
.source "BizClaimUserIdentityPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/py1/d;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/py1/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->i:Lcom/yelp/android/py1/d;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/b20/c;

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method private final onClose()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/hx/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->getNamespace()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v6, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onContinue(Lcom/yelp/android/ui/activities/mutatebiz/claim/a$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/a$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/a$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/hx/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->getBizAction()Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->getNamespace()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->getBizAction()Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->getMviState()Lcom/yelp/android/ui/activities/mutatebiz/claim/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/b$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/b$a;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->i:Lcom/yelp/android/py1/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/py1/d;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
