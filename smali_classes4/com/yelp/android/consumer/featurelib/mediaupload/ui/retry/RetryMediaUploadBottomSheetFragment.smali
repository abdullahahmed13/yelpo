.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "RetryMediaUploadBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "media-upload-lib_prodRelease"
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
.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/e10/k;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/g52/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/e51/e;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/e51/e;",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "businessId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->h:Ljava/lang/String;

    .line 3
    check-cast p2, Lcom/yelp/android/e10/k;

    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->i:Lcom/yelp/android/e10/k;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->j:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->k:Ljava/lang/String;

    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$d;

    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$d;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;)V

    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->l:Ljava/lang/Object;

    .line 9
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$e;

    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$e;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;)V

    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/xc0/n;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;-><init>(Ljava/lang/String;Lcom/yelp/android/e51/e;Ljava/util/List;Ljava/lang/String;)V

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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->p:Lcom/yelp/android/g52/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    const p2, 0x7f0a0ac9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$a;

    .line 32
    .line 33
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "apply(...)"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    const p2, 0x7f0a0f13

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/jw1/z;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jw1/z;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p2, 0x7f0a05da

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 74
    .line 75
    new-instance p2, Lcom/yelp/android/ad0/e;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ad0/e;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/aq0/e;

    .line 85
    .line 86
    const/4 p2, 0x5

    .line 87
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/aq0/e;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->e:Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->j:Ljava/util/List;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->o:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->t7(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->m:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/vp0/e;

    .line 109
    .line 110
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2, v1, v0}, Lcom/yelp/android/vp0/e;->h(Ljava/util/List;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$b;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$c;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->p:Lcom/yelp/android/g52/h;

    .line 134
    .line 135
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0656

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final s7(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/lp0/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->o:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v4, p1, v2, v3}, Lcom/yelp/android/lp0/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "retryableWorkInfos"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final t7(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/tp0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/tp0/a;-><init>(Ljava/util/List;Lcom/yelp/android/d12/d0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "recyclerView"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
