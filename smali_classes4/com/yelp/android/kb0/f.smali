.class public final synthetic Lcom/yelp/android/kb0/f;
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
    iput p2, p0, Lcom/yelp/android/kb0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb0/f;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/kb0/f;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb0/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->d:Lcom/yelp/android/kr0/i0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "getId(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/kr0/i0;->p3(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "viewModel"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    const-string p1, "presenter"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :pswitch_0
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/rb0/a$g;->a:Lcom/yelp/android/rb0/a$g;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
