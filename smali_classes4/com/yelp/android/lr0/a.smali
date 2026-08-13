.class public final synthetic Lcom/yelp/android/lr0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/lr0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lr0/a;->b:Lcom/yelp/android/e10/l;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/lr0/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/lr0/a;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->f:Lcom/yelp/android/dp1/j;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/dp1/j;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/lr0/a;->b:Lcom/yelp/android/e10/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->e:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$d;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->f:Lcom/yelp/android/lr0/b;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/lr0/b;->a:Lcom/yelp/android/zq0/d$g;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/zq0/d$g;->b:Lcom/yelp/android/br0/f;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/br0/f;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$d;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p1, "viewModel"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    const-string p1, "eventBus"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
