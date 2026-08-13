.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "YnraDismissalReasonsBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$YnraDismissalReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "YnraDismissalReason",
        "a",
        "review-components-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->h:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->k:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionDismissalReasonsCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "arg_business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string v1, "arg_review_source"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string v0, "arg_callback"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;

    .line 53
    .line 54
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->n:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0793

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a08a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ib0/p;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ib0/p;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "apply(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a0bd7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/fv/y0;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fv/y0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    const v0, 0x7f0a0c85

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/ib0/q;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ib0/q;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    return-void
.end method

.method public final s7(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$YnraDismissalReason;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->n:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;->t2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->m:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/or0/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$YnraDismissalReason;->getReason()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    long-to-int v2, v7

    .line 55
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/n50/b;

    .line 62
    .line 63
    iget-object v7, p1, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/or0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
