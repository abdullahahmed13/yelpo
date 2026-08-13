.class public final synthetic Lcom/yelp/android/mh1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mh1/f;->a:Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mh1/f;->a:Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->h:Lcom/yelp/android/mh1/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/mh1/g;->l3(Ljava/lang/String;)V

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
