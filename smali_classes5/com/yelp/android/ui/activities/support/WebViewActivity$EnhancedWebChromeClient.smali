.class Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnhancedWebChromeClient"
.end annotation


# instance fields
.field private final mActivity:Lcom/yelp/android/ui/activities/support/WebViewActivity;

.field private mFreezeTitle:Z

.field private mShowLoading:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mFreezeTitle:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mActivity:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Lcom/yelp/android/ui/activities/support/WebViewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mActivity:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mFreezeTitle:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mShowLoading:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public freezeTitle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mFreezeTitle:Z

    .line 3
    .line 4
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient$1;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1f4

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVirtualDisableLoadingByTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->mShowLoading:Z

    .line 2
    .line 3
    return-void
.end method
