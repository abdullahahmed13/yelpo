.class public final Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;
.super Lcom/yelp/android/support/ExpandingBottomSheetDialogFragment;
.source "ProjectPlanningEducatorModalFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;",
        "Lcom/yelp/android/support/ExpandingBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "projects-workspace_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ExpandingBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f140588

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ExpandingBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "requireContext(...)"

    .line 33
    .line 34
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x6

    .line 38
    invoke-direct {v5, v6, v2, v7, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/sj1/e;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1, v0}, Lcom/yelp/android/sj1/e;-><init>(Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/google/android/material/bottomsheet/b;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    const v1, 0xdb63707

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
