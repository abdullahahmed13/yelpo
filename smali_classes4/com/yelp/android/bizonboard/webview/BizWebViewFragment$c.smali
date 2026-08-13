.class public final Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;
.super Landroid/webkit/WebChromeClient;
.source "BizWebViewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;->a:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/bizonboard/webview/a$d;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/yelp/android/bizonboard/webview/a$d;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;->a:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
