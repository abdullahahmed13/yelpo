.class public final synthetic Lcom/yelp/android/dv/a;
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
    iput-object p1, p0, Lcom/yelp/android/dv/a;->a:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/a;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/a;->c:Lcom/yelp/android/dv/g$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/a;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/a;->a:Lcom/yelp/android/dv/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/dv/g;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/dv/g;->h:Landroid/content/Context;

    .line 8
    .line 9
    :try_start_0
    const-string v3, "CustomGroupId"

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v3, v0, Lcom/yelp/android/dv/g;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 16
    .line 17
    invoke-virtual {v3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v3, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput p2, v3, Lcom/yelp/android/nu/b;->c:I

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/dv/g;->n:Lcom/yelp/android/nu/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "OneTrust"

    .line 39
    .line 40
    const-string v3, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 41
    .line 42
    invoke-static {p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/dv/a;->c:Lcom/yelp/android/dv/g$a;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    :try_start_1
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    invoke-static {v2, p1, v1, p2}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "Error while updating consent status "

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "OTPCDetailsAdapter"

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
