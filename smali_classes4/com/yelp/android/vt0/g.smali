.class public final Lcom/yelp/android/vt0/g;
.super Ljava/lang/Object;
.source "CookbookToast.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pi0/n;

.field public final synthetic b:Lcom/yelp/android/vt0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pi0/n;Lcom/yelp/android/vt0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vt0/g;->a:Lcom/yelp/android/pi0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vt0/g;->b:Lcom/yelp/android/vt0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onWindowAttached()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onWindowDetached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vt0/g;->a:Lcom/yelp/android/pi0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/pi0/n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vt0/g;->b:Lcom/yelp/android/vt0/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
