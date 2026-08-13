.class public final synthetic Lcom/yelp/android/fv/f;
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
    iput p2, p0, Lcom/yelp/android/fv/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fv/f;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fv/f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/fv/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentViewHolder;->a:Lcom/yelp/android/uk0/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/uk0/b;->h5()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder;

    .line 26
    .line 27
    iget-object p1, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;->Q3()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_1
    check-cast v2, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->b(Lcom/yelp/android/hp0/e;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    check-cast v2, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 58
    .line 59
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 60
    .line 61
    const-string p1, "this$0"

    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "Banner - Continue Without Accepting"

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {v2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->r7(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
