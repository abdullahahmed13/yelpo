.class public final Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;
.super Ljava/lang/Object;
.source "GetInLineBunsenCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator$GetInLineAction;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d32/a;

.field public final b:Lcom/yelp/android/bc1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;Lcom/yelp/android/bc1/h;)V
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
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->b:Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "waitlistAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/n70/e;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2, p3}, Lcom/yelp/android/n70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/n70/o;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->QR_CODE:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;->b:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v6, p2

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;->a:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_1
    move-object v3, p1

    .line 76
    move-object v7, p2

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/n70/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
