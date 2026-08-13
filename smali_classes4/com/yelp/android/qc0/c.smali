.class public final synthetic Lcom/yelp/android/qc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qc0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FOUR_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->g6(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;)V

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
