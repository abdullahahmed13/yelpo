.class public final synthetic Lcom/yelp/android/dv/d;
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
    iput-object p1, p0, Lcom/yelp/android/dv/d;->a:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/d;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/d;->c:Lcom/yelp/android/dv/g$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/d;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/d;->a:Lcom/yelp/android/dv/g;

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
    invoke-virtual {v3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 21
    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v3, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput p2, v3, Lcom/yelp/android/nu/b;->c:I

    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/dv/g;->n:Lcom/yelp/android/nu/a;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "OneTrust"

    .line 40
    .line 41
    const-string v3, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 42
    .line 43
    invoke-static {p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/dv/d;->c:Lcom/yelp/android/dv/g$a;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    :try_start_1
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/yelp/android/dv/g;->u:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/yelp/android/dv/g;->v:Ljava/lang/String;

    .line 60
    .line 61
    :goto_1
    invoke-static {v2, p1, v1, p2}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "Error while updating LI status "

    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "OTPCDetailsAdapter"

    .line 73
    .line 74
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
