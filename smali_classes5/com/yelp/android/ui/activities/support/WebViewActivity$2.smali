.class Lcom/yelp/android/ui/activities/support/WebViewActivity$2;
.super Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity;->setChromeClient(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$2;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$2;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->J7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->IN_WEBVIEW_CLOSE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$2;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
