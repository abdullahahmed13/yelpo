.class public final synthetic Lcom/yelp/android/ke1/a;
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
    iput p2, p0, Lcom/yelp/android/ke1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ke1/a;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ke1/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ke1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ke1/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->s7()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
