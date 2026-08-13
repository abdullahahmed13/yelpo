.class public final Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;
.super Ljava/lang/Object;
.source "WaitlistHomeBunsenCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$a;-><init>(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic c(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->b(Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/n70/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/n70/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/n70/g;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->WAITLIST_HOME:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, p1, v2, p2}, Lcom/yelp/android/n70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 31
    .line 32
    .line 33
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
