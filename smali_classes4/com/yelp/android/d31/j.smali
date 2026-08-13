.class public final synthetic Lcom/yelp/android/d31/j;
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
    iput p2, p0, Lcom/yelp/android/d31/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d31/j;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/d31/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/d31/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/y51/h;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v51/e2;->a:Lcom/yelp/android/v51/e2;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/d31/j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/d31/j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/gq1/a$b;->a:Lcom/yelp/android/gq1/a$b;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/topcore/support/cookbook/CookbookMviBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/serviceslib/archiveprojects/ArchiveProjectBottomSheetFragment;->m:Lcom/yelp/android/qz/k;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/d31/j;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyLastStepViewHolder;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyLastStepViewHolder;->c:Lcom/yelp/android/d31/k;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/d31/k;->r1()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p1, "presenter"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
