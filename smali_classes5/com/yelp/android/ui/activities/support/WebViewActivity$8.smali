.class Lcom/yelp/android/ui/activities/support/WebViewActivity$8;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lcom/yelp/android/j22/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v1, "onCancel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->showErrorDialog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDone(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v1, "onDone"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onDone(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 8
    .line 9
    const-string v0, "onError"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onIframeReady(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v0, "onIframeReady"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onIframeReady()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoaderHide(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v0, "onLoaderHide"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoaderShow(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v0, "onLoaderShow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLogin(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v1, "onLogin"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    const-string v1, "url"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->launchLoginActivity(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onOpportunityReady(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const-string v0, "onOpportunityReady"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onOpportunityReady()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
