.class public final Lcom/yelp/android/waitlist/placeinline/c;
.super Lcom/yelp/android/mz/a;
.source "PlaceInLineHeaderPresenter.kt"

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
.field public final g:Lcom/yelp/android/t22/p;

.field public final h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

.field public i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/p;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;)V
    .locals 1

    .line 1
    const-string v0, "placeInLineHeaderViewModel"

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
    const-string v0, "waitlistConfirmation"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/c;->g:Lcom/yelp/android/t22/p;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/c;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 26
    .line 27
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/waitlist/placeinline/c$a;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/placeinline/c$a;-><init>(Lcom/yelp/android/waitlist/placeinline/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/c;->j:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method private final handleCloseClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->CLOSE:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/c;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 7
    .line 8
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/g$a;->a:Lcom/yelp/android/waitlist/placeinline/g$a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final handleDismissBanner()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->g:Lcom/yelp/android/t22/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/t22/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/t22/g0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/t22/g0;->c:Z

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/t22/g0;->d:Lcom/yelp/android/t22/h0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/yelp/android/t22/h0;->d:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, v0, Lcom/yelp/android/t22/h0;->a:I

    .line 28
    .line 29
    iget v1, v0, Lcom/yelp/android/t22/h0;->b:F

    .line 30
    .line 31
    iput v1, v0, Lcom/yelp/android/t22/h0;->c:F

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->j:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/t22/c;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/t22/c;->b()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/g$b;->a:Lcom/yelp/android/waitlist/placeinline/g$b;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final handleShowToolTip()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->TAP_PLACE_IN_LINE_TOOLTIP:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/c;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 7
    .line 8
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->g:Lcom/yelp/android/t22/p;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/t22/p;->a:Z

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/g$l;->a:Lcom/yelp/android/waitlist/placeinline/g$l;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final handleViewBusinessClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->VIEW_BUSINESS:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/c;->h:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 7
    .line 8
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/g$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/placeinline/g$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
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
