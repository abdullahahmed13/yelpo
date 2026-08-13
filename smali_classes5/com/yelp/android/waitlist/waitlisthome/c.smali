.class public final Lcom/yelp/android/waitlist/waitlisthome/c;
.super Ljava/lang/Object;
.source "WaitlistHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/b;

.field public final synthetic b:Lcom/yelp/android/waitlist/waitlisthome/a$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/b;Lcom/yelp/android/waitlist/waitlisthome/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/c;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/waitlisthome/c;->b:Lcom/yelp/android/waitlist/waitlisthome/a$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/c;->b:Lcom/yelp/android/waitlist/waitlisthome/a$e;

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/waitlist/waitlisthome/a$e;->c:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/waitlist/waitlisthome/a$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/waitlist/waitlisthome/c;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 29
    .line 30
    sget-object v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 31
    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->d:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/waitlist/waitlisthome/e$f;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/waitlist/waitlisthome/e$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_HAS_WAIT:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 52
    .line 53
    if-eq v5, p1, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/waitlist/waitlisthome/e$e;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/waitlist/waitlisthome/a$e;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/waitlist/waitlisthome/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
