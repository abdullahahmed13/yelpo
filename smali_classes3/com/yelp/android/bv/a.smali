.class public final synthetic Lcom/yelp/android/bv/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/a;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bv/a;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, "id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 16
    .line 17
    const-string v2, "google"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->o:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput p2, v1, Lcom/yelp/android/nu/b;->c:I

    .line 36
    .line 37
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->n:Lcom/yelp/android/nu/a;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p2, "OneTrust"

    .line 46
    .line 47
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 48
    .line 49
    invoke-static {p2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void
.end method
