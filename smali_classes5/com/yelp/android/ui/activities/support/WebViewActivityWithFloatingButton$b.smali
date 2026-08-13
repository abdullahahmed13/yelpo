.class public final Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$b;
.super Landroid/webkit/WebViewClient;
.source "WebViewActivityWithFloatingButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->getWebViewClient()Landroid/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$b;->a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$b;->a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/m02/m;->handleSpecialContentType(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
