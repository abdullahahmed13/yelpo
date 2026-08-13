.class public final Lcom/yelp/android/tu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final synthetic d:Lcom/yelp/android/tu/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tu/d;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tu/c;->d:Lcom/yelp/android/tu/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tu/c;->a:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tu/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tu/c;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tu/c;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/tu/c;->a:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/tu/c;->d:Lcom/yelp/android/tu/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/tu/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p1, v0}, Lcom/yelp/android/tu/d;->c(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/onetrust/otpublishers/headless/Public/OTCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 3

    .line 1
    const-string v0, "Switch profile with data download successful, returning app callback."

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "MultiprofileConsent"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/tu/c;->a:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
