.class public final synthetic Lcom/yelp/android/dv/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/g;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/yelp/android/dv/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;Lcom/yelp/android/dv/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/b;->a:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/b;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/b;->c:Lcom/yelp/android/dv/g$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/b;->a:Lcom/yelp/android/dv/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/b;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/b;->c:Lcom/yelp/android/dv/g$a;

    .line 6
    .line 7
    :try_start_0
    const-string v2, "CustomGroupId"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p1, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 14
    .line 15
    invoke-virtual {v2, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, v2, Lcom/yelp/android/nu/b;->c:I

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/dv/g;->n:Lcom/yelp/android/nu/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "OneTrust"

    .line 37
    .line 38
    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/dv/g;->f(ZLcom/yelp/android/dv/g$a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "Error while updating consent status "

    .line 51
    .line 52
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "OTPCDetailsAdapter"

    .line 56
    .line 57
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
