.class public final Lcom/yelp/android/waitlist/placeinline/f;
.super Lcom/yelp/android/mz/a;
.source "PlaceInLineSharePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/waitlist/placeinline/b;",
        "Lcom/yelp/android/waitlist/placeinline/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/t22/e0;

.field public final h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/e0;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;)V
    .locals 1

    .line 1
    const-string v0, "placeInLineShareViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bunsenCoordinator"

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
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/f;->g:Lcom/yelp/android/t22/e0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/f;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/waitlist/placeinline/f$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/placeinline/f$a;-><init>(Lcom/yelp/android/waitlist/placeinline/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/f;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method private final handleShareButtonclicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/f;->g:Lcom/yelp/android/t22/e0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 8
    .line 9
    const-string v2, "share_with_you"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->k:Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->k:Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, ""

    .line 44
    .line 45
    :goto_0
    sget-object v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->SHARE:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/f;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v2, v3}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/g$k;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/placeinline/g$k;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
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

.method public final handleOnActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    const-string v0, "activityResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 7
    .line 8
    const/16 v1, 0x435

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/jz/c$a;->b:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/f;->g:Lcom/yelp/android/t22/e0;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/t22/i0;->c:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/f;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/fv1/a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 35
    .line 36
    const-string v2, "business_id"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 45
    .line 46
    const-string v2, "reservation_id"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/fv1/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/g$m;->a:Lcom/yelp/android/waitlist/placeinline/g$m;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
