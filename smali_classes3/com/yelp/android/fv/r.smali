.class public final synthetic Lcom/yelp/android/fv/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/r;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fv/r;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fv/r;->b:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u7(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v3, "FirstPartyCookies"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t7(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q7(Landroidx/appcompat/widget/SwitchCompat;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Error in setting subgroup consent parent for parentGroupConsentToggleNonIab "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "OneTrust"

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
