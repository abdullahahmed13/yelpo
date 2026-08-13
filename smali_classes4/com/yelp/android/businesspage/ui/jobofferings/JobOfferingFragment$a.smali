.class public final Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment$a;
.super Ljava/lang/Object;
.source "JobOfferingFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;
    .locals 3

    .line 1
    const-string v0, "encBizId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "guv"

    .line 14
    .line 15
    invoke-static {v1, p0, v2, p1}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "requestId"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "searchRequestId"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
