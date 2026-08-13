.class public final synthetic Lcom/yelp/android/ko1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ko1/e;->a:Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ko1/e;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ko1/e;->a:Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;->c:Lcom/yelp/android/ko1/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/ko1/e;->b:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/ko1/b;->P3(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "presenter"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
