.class public final Lcom/yelp/android/r00/p;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponent.java"

# interfaces
.implements Lcom/braze/events/IValueCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/braze/BrazeUser;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/r00/p;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/YelpConsumerApplication;

    .line 11
    .line 12
    sget v1, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BRAZE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/YelpConsumerApplication;->A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "<Anonymous>"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/braze/Braze;->getDeviceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "YDID"

    .line 50
    .line 51
    invoke-virtual {p1, v3, v0}, Lcom/braze/BrazeUser;->addAlias(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    const-string v0, "latest_braze_device"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Lcom/braze/BrazeUser;->addAlias(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    const-string v0, "last_used_ydid"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Lcom/braze/BrazeUser;->setCustomUserAttribute(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
