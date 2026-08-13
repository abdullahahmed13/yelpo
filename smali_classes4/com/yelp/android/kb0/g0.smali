.class public final synthetic Lcom/yelp/android/kb0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/g0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kb0/g0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v0, "close_button"

    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->j:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->u7(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;->handleOnBackPressed()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
