.class public final synthetic Lcom/yelp/android/ok0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingComponentPabloViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingComponentPabloViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ok0/d;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingComponentPabloViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ok0/d;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingComponentPabloViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingComponentPabloViewHolder;->c:Lcom/yelp/android/ok0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ok0/a;->B0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "presenter"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
