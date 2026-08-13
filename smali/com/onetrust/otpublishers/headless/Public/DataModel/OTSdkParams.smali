.class public Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

.field public final e:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTUXParams;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->a(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->b(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->c(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->d(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->e(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->f(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->g(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTUXParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->e:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTUXParams;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;->h(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams$SdkParamsBuilder;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->h:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getCreateProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTRegionCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTSdkAPIVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTUXParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTUXParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->e:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTUXParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtBannerHeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyncWebSDKConsent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->h:Z

    .line 2
    .line 3
    return v0
.end method
