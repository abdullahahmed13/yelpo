.class public final synthetic Lcom/yelp/android/ho1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ho1/a;->a:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ho1/a;->a:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ho1/l;->B()V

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
