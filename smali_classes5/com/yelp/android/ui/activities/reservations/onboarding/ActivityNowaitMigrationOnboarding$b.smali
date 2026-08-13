.class public final Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;
.super Lcom/yelp/android/s8/f0;
.source "ActivityNowaitMigrationOnboarding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->SCREEN3:Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->SCREEN2:Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->SCREEN1:Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->SCREEN0:Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_5

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "arg_title"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->c(Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v2, "arg_image"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->a(Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->b(Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, -0x1

    .line 60
    if-eq v2, v3, :cond_4

    .line 61
    .line 62
    const-string v2, "arg_subtitle"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;->b(Lcom/yelp/android/ui/activities/reservations/onboarding/NowaitMigrationOnboardingFragment$ScreenInfo;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v1, "Given screenNumber ("

    .line 78
    .line 79
    const-string v2, ") still needs to be implemented before it can be used."

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method
