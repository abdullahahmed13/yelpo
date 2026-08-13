.class public final Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;
.super Ljava/lang/Object;
.source "PlaceInLineBunsenCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;,
        Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;,
        Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;)V
    .locals 1

    .line 1
    const-string v0, "bunsen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "placeInLineResponse"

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
    new-instance v1, Lcom/yelp/android/n70/i;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 26
    .line 27
    iget-boolean v6, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 28
    .line 29
    iget-boolean v7, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 30
    .line 31
    iget-object v8, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object v9, p3

    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/n70/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Lcom/yelp/android/t22/a0;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;)V
    .locals 3

    .line 1
    const-string v0, "consentModalAction"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/t22/a0;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "app"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "system"

    .line 16
    .line 17
    :goto_0
    new-instance v1, Lcom/yelp/android/n70/s;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/t22/a0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/t22/a0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, v2, p1, v0, p2}, Lcom/yelp/android/n70/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
