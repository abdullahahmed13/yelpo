.class Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->val$title:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->c(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->a(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->b(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->a(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;->val$title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
