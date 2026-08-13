.class public final synthetic Lcom/yelp/android/xh/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/braze/ui/inappmessage/listeners/IWebViewClientStateListener;


# instance fields
.field public final synthetic a:Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

.field public final synthetic b:Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xh/d;->a:Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xh/d;->b:Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xh/d;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xh/d;->b:Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xh/d;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xh/d;->a:Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->p(Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
