.class public final synthetic Lcom/yelp/android/eb0/b;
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
    iput p2, p0, Lcom/yelp/android/eb0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/eb0/b;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/eb0/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/eb0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->e:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;

    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->p:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 31
    .line 32
    const-string v2, "source"

    .line 33
    .line 34
    const-string v3, "biz_page_hours_sheet"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "biz_details/suggest_an_edit/tap"

    .line 41
    .line 42
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->n:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->o:Lcom/yelp/android/xc0/a0;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x6

    .line 61
    const-class v3, Lcom/yelp/android/g90/o;

    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/g90/o;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/xc0/a0;->b:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/g90/o;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 76
    .line 77
    const/16 v1, 0x463

    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
