.class public final Lcom/yelp/android/ui/activities/support/ActivityWebView$a;
.super Ljava/lang/Object;
.source "ActivityWebView.java"

# interfaces
.implements Lcom/yelp/android/j22/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/ActivityWebView;->getJavascriptEventCallback()Lcom/yelp/android/j22/m$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/support/ActivityWebView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/ActivityWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/ActivityWebView$a;->a:Lcom/yelp/android/ui/activities/support/ActivityWebView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/ActivityWebView$a;->a:Lcom/yelp/android/ui/activities/support/ActivityWebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
