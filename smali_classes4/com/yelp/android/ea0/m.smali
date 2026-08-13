.class public final synthetic Lcom/yelp/android/ea0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ea0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ea0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/ea0/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ea0/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/qc0/h0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/qc0/h0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/qc0/h0;->d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewRatingFilterDialogFragment$a;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->f6(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;->f:Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewsSegment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->getFilterType()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v3, "selected_rating"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewRatingFilterDialogFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "reviewsFilterType"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ea0/m;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimFooterComponentViewHolder;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimFooterComponentViewHolder;->c:Lcom/yelp/android/ea0/d;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/ea0/d;->r()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p1, "presenter"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
