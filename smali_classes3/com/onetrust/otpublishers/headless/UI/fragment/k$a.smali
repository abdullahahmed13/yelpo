.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onetrust/otpublishers/headless/UI/fragment/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "FRAGMENT_TAG"

    .line 4
    .line 5
    const-string v2, "OT_VENDOR_LIST"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 27
    .line 28
    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 29
    .line 30
    return-object v1
.end method
