.class public final synthetic Lcom/yelp/android/iy1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iy1/a;->a:Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/iy1/a;->a:Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;->a:Lcom/yelp/android/gy1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/iy1/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/iy1/f;->H0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "presenter"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method
