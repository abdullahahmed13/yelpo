.class public final synthetic Lcom/yelp/android/dv/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/k;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/yelp/android/dv/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/k;Lorg/json/JSONObject;Lcom/yelp/android/dv/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/i;->a:Lcom/yelp/android/dv/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/i;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/i;->c:Lcom/yelp/android/dv/k$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/i;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "OneTrust"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/i;->a:Lcom/yelp/android/dv/k;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dv/k;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 8
    .line 9
    const-string v3, "updated consent of group : "

    .line 10
    .line 11
    :try_start_0
    const-string v4, "CustomGroupId"

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v2, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v4, "OTPCGroupsAdapter"

    .line 21
    .line 22
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ":"

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput p2, v2, Lcom/yelp/android/nu/b;->c:I

    .line 59
    .line 60
    iget-object p1, v1, Lcom/yelp/android/dv/k;->f:Lcom/yelp/android/nu/a;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p1, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/dv/i;->c:Lcom/yelp/android/dv/k$a;

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    :try_start_2
    iget-object p1, p1, Lcom/yelp/android/dv/k$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/yelp/android/dv/k;->g(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/dv/k$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/yelp/android/dv/k;->d(Landroidx/appcompat/widget/SwitchCompat;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "error while updating parent "

    .line 94
    .line 95
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
