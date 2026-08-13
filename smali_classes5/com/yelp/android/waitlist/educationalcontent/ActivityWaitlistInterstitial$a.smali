.class public final Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;
.super Lcom/yelp/android/s8/f0;
.source "ActivityWaitlistInterstitial.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->SCREEN2:Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Screen should be between screen0 and screen3"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    sget-object p1, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->SCREEN1:Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p1, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->SCREEN0:Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "arg_title"

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->getTitle()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "arg_image"

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->getImage()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v2, "arg_subtitle"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/educationalcontent/WaitlistInterstitialContentFragment$ScreenInfo;->getSubtitle()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
