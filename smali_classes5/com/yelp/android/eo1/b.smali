.class public final synthetic Lcom/yelp/android/eo1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/eo1/b;->a:Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/eo1/b;->a:Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->a:Lcom/yelp/android/eo1/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/eo1/f;->B()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const-string p1, "presenter"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
