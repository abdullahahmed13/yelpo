.class public final Lcom/yelp/android/waitlist/waitlisthome/b;
.super Lcom/yelp/android/mz/a;
.source "WaitlistHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/waitlist/waitlisthome/a;",
        "Lcom/yelp/android/waitlist/waitlisthome/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

.field public final g:Lcom/yelp/android/v22/m;

.field public final h:Lcom/yelp/android/util/a$a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

.field public n:Lcom/yelp/android/v22/f;

.field public o:Lcom/yelp/android/v22/a;

.field public p:Lcom/yelp/android/v22/b;

.field public q:Lcom/yelp/android/waitlist/waitlisthome/f;

.field public r:Lcom/yelp/android/v22/c;

.field public s:Lcom/yelp/android/v22/d;

.field public t:Lcom/yelp/android/waitlist/waitlisthome/f;

.field public u:Lcom/yelp/android/v22/e;

.field public v:Lcom/yelp/android/v22/k;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/v22/k;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/v22/k;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v22/m;Lcom/yelp/android/util/a$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->g:Lcom/yelp/android/v22/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->h:Lcom/yelp/android/util/a$a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/gb0/h;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/gb0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/gb0/i;

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/gb0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/gb0/j;

    .line 36
    .line 37
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/gb0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->k:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/v22/l;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/v22/l;-><init>(Lcom/yelp/android/waitlist/waitlisthome/b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->l:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->w:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->x:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 80
    .line 81
    return-void
.end method

.method private final handleActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 2
    .line 3
    const/16 v0, 0x428

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x42c

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x436

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x45f

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/waitlisthome/b;->L()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final handleBusinessPassportClicked(Lcom/yelp/android/waitlist/waitlisthome/a$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->TO_BIZ_PAGE:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 7
    .line 8
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->c(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/waitlist/waitlisthome/e$c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final handleCheckWaitlistStatusClicked(Lcom/yelp/android/waitlist/waitlisthome/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->TO_PLACE_IN_LINE:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    iget-object v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 7
    .line 8
    invoke-static {v2, v0, p1, v1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->c(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->g:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$h;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/waitlist/waitlisthome/e$h;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p1, "waitlistHomeResponse"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method private final handleCreatedReminderClicked(Lcom/yelp/android/waitlist/waitlisthome/a$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/waitlist/waitlisthome/a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;->CTA_CLICK:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->d(Ljava/lang/String;Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->TO_CREATE_REMINDER:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->b(Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/waitlist/waitlisthome/e$g;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/waitlist/waitlisthome/e$g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final handleEditReminderClicked(Lcom/yelp/android/waitlist/waitlisthome/a$d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$d;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/waitlist/waitlisthome/a$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;->CTA_CLICK:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->d(Ljava/lang/String;Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->TO_EDIT_REMINDER:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$d;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/waitlist/waitlisthome/a$d;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, v3}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->b(Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$g;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$d;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/waitlist/waitlisthome/e$g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final handleEducationalInterstitialClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$f;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/waitlisthome/e$d;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "waitlistHomeResponse"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method private final handleJoinWaitlistClicked(Lcom/yelp/android/waitlist/waitlisthome/a$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->TO_GET_IN_LINE:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/waitlist/waitlisthome/a$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/waitlist/waitlisthome/a$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 8
    .line 9
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->b(Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/waitlist/waitlisthome/a$e;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "businessIdEncid"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/yelp/android/n70/n;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->WAITLIST_HOME:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/x30/h;

    .line 44
    .line 45
    iget v2, p1, Lcom/yelp/android/waitlist/waitlisthome/a$e;->c:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/x30/h;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->k:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/c;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/waitlist/waitlisthome/c;-><init>(Lcom/yelp/android/waitlist/waitlisthome/b;Lcom/yelp/android/waitlist/waitlisthome/a$e;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/waitlist/waitlisthome/d;->a:Lcom/yelp/android/waitlist/waitlisthome/d;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final handleNextResultClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$g;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    mul-int/2addr v0, v1

    .line 5
    add-int/2addr v0, v1

    .line 6
    new-instance v2, Lcom/yelp/android/waitlist/waitlisthome/e$i;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->q:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v5, v0}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/waitlist/waitlisthome/e$i;-><init>(Lcom/yelp/android/bento/components/ListComponent;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->s:Lcom/yelp/android/v22/d;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget v5, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->z:I

    .line 36
    .line 37
    div-int/lit8 v6, v5, 0x5

    .line 38
    .line 39
    if-lt v2, v6, :cond_0

    .line 40
    .line 41
    rem-int/lit8 v1, v5, 0x5

    .line 42
    .line 43
    :cond_0
    iput v1, v3, Lcom/yelp/android/v22/d;->a:I

    .line 44
    .line 45
    if-lt v0, v5, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ku1/h;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->r:Lcom/yelp/android/v22/c;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "pastFooterComponent"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4

    .line 69
    :cond_2
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/e$k;->a:Lcom/yelp/android/waitlist/waitlisthome/e$k;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string v0, "pastFooterViewModel"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v4

    .line 81
    :cond_4
    const-string v0, "pastListComponent"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method private final handleSearchWaitlistClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$i;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->SEARCH_WAITLIST:Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->c(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/waitlisthome/e$b;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "waitlistHomeResponse"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v3
.end method

.method private final manualRefresh()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/waitlisthome/a$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/waitlisthome/b;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/waitlisthome/b;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->o:Lcom/yelp/android/v22/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "noUpcomingViewModel"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/v22/b;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 16
    .line 17
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 22
    .line 23
    check-cast v4, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    xor-int/2addr v3, v4

    .line 30
    invoke-direct {v0, v6, v5, v3}, Lcom/yelp/android/v22/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->p:Lcom/yelp/android/v22/b;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/v22/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->p:Lcom/yelp/android/v22/b;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/v22/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v22/b;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->o:Lcom/yelp/android/v22/a;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/e$a;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/waitlist/waitlisthome/e$a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    const-string p1, "waitlistHomeResponse"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->p:Lcom/yelp/android/v22/b;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput-boolean v3, p1, Lcom/yelp/android/v22/b;->c:Z

    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/waitlist/waitlisthome/e$j;->a:Lcom/yelp/android/waitlist/waitlisthome/e$j;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 16
    .line 17
    const-string v2, "spaceEnum"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->g:Lcom/yelp/android/v22/m;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/v22/m;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string v2, "user_id"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/fh0/r;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/fh0/r;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/fh0/r;->f(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/b;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/b$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/waitlisthome/b$a;-><init>(Lcom/yelp/android/waitlist/waitlisthome/b;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/waitlist/waitlisthome/b$b;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/yelp/android/waitlist/waitlisthome/b$b;-><init>(Lcom/yelp/android/waitlist/waitlisthome/b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v1, "Required value was null."

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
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
