.class public final Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;
.super Lcom/yelp/android/g/d0;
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
    iput-object p1, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;->a:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/webview/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;->a:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Lcom/yelp/android/bizonboard/webview/a$a;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
