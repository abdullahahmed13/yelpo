.class public abstract Lcom/yelp/android/ui/activities/support/ActivityWebView;
.super Lcom/yelp/android/ui/activities/support/WebViewActivity;
.source "ActivityWebView.java"

# interfaces
.implements Lcom/yelp/android/az/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getJavascriptEventCallback()Lcom/yelp/android/j22/m$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/support/ActivityWebView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/support/ActivityWebView$a;-><init>(Lcom/yelp/android/ui/activities/support/ActivityWebView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final shouldLoginToWebView()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
