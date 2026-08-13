.class public final Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;
.super Ljava/lang/Object;
.source "ContributionSearchFragment.java"

# interfaces
.implements Lcom/yelp/android/m02/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N6(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->suggest:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->C:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->c6()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
