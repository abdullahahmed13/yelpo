.class Lcom/yelp/android/ui/activities/support/WebViewActivity$5;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
