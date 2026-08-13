.class public final synthetic Lcom/yelp/android/ky1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookSearchBox;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;Lcom/yelp/android/cookbook/CookbookSearchBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/s;->a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ky1/s;->b:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ky1/s;->b:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ky1/s;->a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->r:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
