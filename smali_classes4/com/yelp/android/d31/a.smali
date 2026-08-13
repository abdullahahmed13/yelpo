.class public final synthetic Lcom/yelp/android/d31/a;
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
    iput p2, p0, Lcom/yelp/android/d31/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d31/a;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/d31/a;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/d31/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/home/bentocomponents/banner/GenericHomeBannerComponentViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/home/bentocomponents/banner/GenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/u21/a;->onDismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    check-cast v2, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/tk1/c0;->a:Lcom/yelp/android/tk1/c0;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/lb0/b$b;->a:Lcom/yelp/android/lb0/b$b;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    check-cast v2, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

    .line 44
    .line 45
    iget-object p1, v2, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->j:Lcom/yelp/android/e10/i;

    .line 46
    .line 47
    instance-of v0, p1, Lcom/yelp/android/dialogs/a;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lcom/yelp/android/dialogs/a;

    .line 53
    .line 54
    :cond_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/dialogs/a;->l1()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast v2, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent$EnableBltInstructionsViewHolder;

    .line 64
    .line 65
    iget-object p1, v2, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent$EnableBltInstructionsViewHolder;->b:Lcom/yelp/android/d31/k;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/d31/k;->A6()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
