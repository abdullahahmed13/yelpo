.class public final synthetic Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$c;
.super Lcom/yelp/android/j72/k;
.source "FlagReasonsDetailBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/mp0/l;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/yelp/android/mp0/l;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/yelp/android/sp0/g;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/yelp/android/sp0/g;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/sp0/h;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/yelp/android/sp0/h;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->j:Lcom/yelp/android/g52/h;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a05fe

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    const-string v0, "viewModel"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    throw v0
.end method
