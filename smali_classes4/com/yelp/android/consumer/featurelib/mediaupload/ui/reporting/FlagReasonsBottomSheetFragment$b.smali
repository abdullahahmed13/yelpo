.class public final synthetic Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$b;
.super Lcom/yelp/android/j72/k;
.source "FlagReasonsBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "flagReasonContentType"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "contentId"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 44
    .line 45
    const-string v4, "extra_flag_reason_content_type"

    .line 46
    .line 47
    const-string v5, "extra_content_id"

    .line 48
    .line 49
    invoke-static {v4, v2, v5, v1}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "extra_reason_code"

    .line 54
    .line 55
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "extra_reason_description"

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "requireContext(...)"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_0
    const-string p1, "viewModel"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1
.end method
