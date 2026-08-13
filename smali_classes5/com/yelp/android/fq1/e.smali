.class public final synthetic Lcom/yelp/android/fq1/e;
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
    iput p2, p0, Lcom/yelp/android/fq1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fq1/e;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fq1/e;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fq1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/MuteVideoController;

    .line 25
    .line 26
    sget p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/MuteVideoController;->s:I

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->q:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsInfoBottomSheetFragment;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsInfoBottomSheetFragment;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "ctx"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :pswitch_2
    check-cast v0, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast v0, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;

    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/gq1/c$b;->a:Lcom/yelp/android/gq1/c$b;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yelp/android/topcore/support/cookbook/CookbookMviBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;->m:Lcom/yelp/android/qz/k;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
