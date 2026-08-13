.class public final Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "ActivityNowaitMigrationOnboarding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$a;->a:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v6(I)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->m:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "page"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$a;->a:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistNowaitReferralInterstitial:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->l:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->g:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->h:Landroid/widget/Button;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->j:Landroid/view/View;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->i:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->g:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->h:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->j:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->i:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
