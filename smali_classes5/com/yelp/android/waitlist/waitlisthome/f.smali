.class public final Lcom/yelp/android/waitlist/waitlisthome/f;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "WaitlistListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/waitlisthome/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/ListComponent<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/v22/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/v22/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/f;->l:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/f;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/yelp/android/v22/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/v22/k;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/f;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/v22/k;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/waitlist/waitlisthome/HomeActionType;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/yelp/android/waitlist/waitlisthome/f$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v2, v3, v2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v4, p0, Lcom/yelp/android/waitlist/waitlisthome/f;->l:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "businessId"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/yelp/android/n70/a;

    .line 70
    .line 71
    sget-object v4, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->WAITLIST_HOME:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/n70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v2, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;->CTA_IMPRESSION:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;

    .line 85
    .line 86
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->d(Ljava/lang/String;Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator$Action;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method
