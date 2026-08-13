.class public final Lcom/yelp/android/vz1/a;
.super Ljava/lang/Object;
.source "ActivityNowaitMigrationOnboarding.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/vz1/a;->a:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vz1/a;->a:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget v0, p1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
