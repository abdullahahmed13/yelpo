.class public final synthetic Lcom/yelp/android/bi/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;

.field public final synthetic c:Landroid/view/ViewParent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bi/z;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bi/z;->b:Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bi/z;->c:Landroid/view/ViewParent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bi/z;->b:Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bi/z;->c:Landroid/view/ViewParent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bi/z;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;->d(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;Landroid/view/ViewParent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
