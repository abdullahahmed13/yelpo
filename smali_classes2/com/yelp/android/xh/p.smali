.class public final synthetic Lcom/yelp/android/xh/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

.field public final synthetic b:Lcom/braze/models/inappmessage/MessageButton;

.field public final synthetic c:Lcom/braze/models/inappmessage/IInAppMessageImmersive;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Lcom/braze/models/inappmessage/MessageButton;Lcom/braze/models/inappmessage/IInAppMessageImmersive;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xh/p;->a:Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xh/p;->b:Lcom/braze/models/inappmessage/MessageButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xh/p;->c:Lcom/braze/models/inappmessage/IInAppMessageImmersive;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xh/p;->b:Lcom/braze/models/inappmessage/MessageButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xh/p;->c:Lcom/braze/models/inappmessage/IInAppMessageImmersive;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xh/p;->a:Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->e(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Lcom/braze/models/inappmessage/MessageButton;Lcom/braze/models/inappmessage/IInAppMessageImmersive;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
