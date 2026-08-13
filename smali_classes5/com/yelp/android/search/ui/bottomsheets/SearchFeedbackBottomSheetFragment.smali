.class public final Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;
.super Lcom/yelp/android/support/FullHeightCookbookBottomSheetFragment;
.source "SearchFeedbackBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;",
        "Lcom/yelp/android/support/FullHeightCookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "search_prodRelease"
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
.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public k:Lcom/yelp/android/qo1/b;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d067e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/support/FullHeightCookbookBottomSheetFragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$c;-><init>(Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->l:Ljava/lang/Object;

    .line 19
    .line 20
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "extra.viewModel"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/qo1/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->k:Lcom/yelp/android/qo1/b;

    .line 30
    .line 31
    return-void
.end method

.method public final q7(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0776

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f130817

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextInput;->z(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a118d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/kb/m;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kb/m;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$b;-><init>(Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p1, "feedback"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    const-string p1, "submitFeedback"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
