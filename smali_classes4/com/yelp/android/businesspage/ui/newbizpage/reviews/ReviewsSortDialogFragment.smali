.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "ReviewsSortDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "biz-page_prodRelease"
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
.field public h:Lcom/yelp/android/cookbook/CookbookIcon;

.field public i:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

.field public k:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d066b

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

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
    const p2, 0x7f0a060f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 24
    .line 25
    const p2, 0x7f0a0eb0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->i:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 38
    .line 39
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->i:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->values()[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;-><init>([Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Landroid/content/Context;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p1, "reviewsSortType"

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_1
    move-object v5, p0

    .line 88
    const-string p1, "sortReviewsListener"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_2
    move-object v5, p0

    .line 95
    move-object v0, p2

    .line 96
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p2, Lcom/yelp/android/ea0/n;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ea0/n;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string p1, "closeButton"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_4
    move-object v5, p0

    .line 120
    const-string p1, "sortOptionRecyclerView"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d066b

    .line 2
    .line 3
    .line 4
    return v0
.end method
