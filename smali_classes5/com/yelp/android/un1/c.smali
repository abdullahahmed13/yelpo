.class public final synthetic Lcom/yelp/android/un1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookPill;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;Lcom/yelp/android/cookbook/CookbookPill;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/un1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/un1/c;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/un1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;->b:Lcom/yelp/android/un1/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;->c:[Lcom/yelp/android/cookbook/CookbookPill;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/un1/c;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/w62/o;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/un1/b;->V0(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method
