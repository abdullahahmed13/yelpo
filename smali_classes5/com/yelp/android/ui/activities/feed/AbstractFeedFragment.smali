.class public abstract Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;
.super Lcom/yelp/android/support/YelpSwipeRefreshListFragment;
.source "AbstractFeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;",
        "Lcom/yelp/android/support/YelpSwipeRefreshListFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public D:Lcom/yelp/android/wx1/l;

.field public E:Ljava/lang/String;

.field public F:Lcom/yelp/android/model/feed/enums/FeedType;

.field public G:Lcom/yelp/android/d12/d0;

.field public H:Lcom/yelp/android/hc1/l;

.field public I:Lcom/yelp/android/pc1/d;

.field public J:Lcom/yelp/android/pc1/d;

.field public final J0:Lcom/yelp/android/gf1/c;

.field public K:Lcom/yelp/android/pc1/e;

.field public L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

.field public M:Lcom/yelp/android/model/bizpage/network/a;

.field public final N:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final O:Ljava/lang/Object;

.field public P:Z

.field public Q:I

.field public final R:I

.field public S:Ljava/lang/String;

.field public final T:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;

.field public final V:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;

.field public final W:Lcom/yelp/android/wx1/b;

.field public final X:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;

.field public final Y:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;

.field public final Z:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jn0/r;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/wx1/a;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "registerForActivityResult(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->N:Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/jt0/o8;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jt0/o8;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$f;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$f;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;Lcom/yelp/android/jt0/o8;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->O:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Q:I

    .line 46
    .line 47
    const v0, 0x7f1312aa

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->R:I

    .line 51
    .line 52
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 53
    .line 54
    const-class v1, Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->T:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->V:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/wx1/b;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/yelp/android/wx1/b;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W:Lcom/yelp/android/wx1/b;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->X:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Y:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Z:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/gf1/c;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/yelp/android/gf1/c;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->J0:Lcom/yelp/android/gf1/c;

    .line 136
    .line 137
    return-void
.end method

.method public static final V7(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1401ff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "getDecorView(...)"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/vt0/e;->d()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final W7(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/o81/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "feedItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/wx1/l;->b(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public X7(Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/wx1/l;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->G:Lcom/yelp/android/d12/d0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->V:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->T:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v3, v1}, Lcom/yelp/android/wx1/l;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;Lcom/yelp/android/d12/d0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "imageLoader"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method public abstract Y7()Ljava/lang/String;
.end method

.method public Z7()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.yelp.android.review.update"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$2;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.yelp.android.business.update"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$3;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "com.yelp.android.media.update"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final a8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wx1/l;->f:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Landroid/util/ArrayMap;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    int-to-long v3, v1

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "seen_item_count"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/support/YelpListFragment;->B:Landroid/widget/ListAdapter;

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v3, v1

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "total_item_count"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v1, "request_id"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->E:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "user_did_scroll"

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-boolean v1, v1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->t:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x0

    .line 75
    iput-boolean v3, v1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->t:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->P:Z

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    sget-object v3, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v1, 0x0

    .line 99
    :goto_1
    invoke-static {v1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final b8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v3, Lcom/yelp/android/cv0/a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v1, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 40
    .line 41
    filled-new-array {v0}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string v2, "com.yelp.android.business.update"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x41e

    .line 5
    .line 6
    const-string v0, "bookmarkHelper"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, p3, :cond_5

    .line 10
    .line 11
    const/16 p3, 0x446

    .line 12
    .line 13
    if-eq p1, p3, :cond_2

    .line 14
    .line 15
    iget-object p3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b(IILcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget p2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Q:I

    .line 40
    .line 41
    iget-object p3, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/o81/h;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/i0;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    const/4 p3, -0x1

    .line 61
    if-ne p2, p3, :cond_6

    .line 62
    .line 63
    iget-object p3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->J:Lcom/yelp/android/pc1/d;

    .line 64
    .line 65
    if-eqz p3, :cond_6

    .line 66
    .line 67
    iput-object p3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->I:Lcom/yelp/android/pc1/d;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->J:Lcom/yelp/android/pc1/d;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/yelp/android/pd1/f;->i()V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object p3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 75
    .line 76
    if-eqz p3, :cond_8

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b(IILcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/bizpage/network/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_8
    :goto_1
    iput-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 92
    .line 93
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->t:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->P:Z

    .line 11
    .line 12
    const-string v0, "checkin_feedback"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->H:Lcom/yelp/android/hc1/l;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "photo_feedback"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->I:Lcom/yelp/android/pc1/d;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "video_feedback"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->K:Lcom/yelp/android/pc1/e;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "bookmarkHelper"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->c:Lcom/yelp/android/fc1/a;

    .line 41
    .line 42
    const-string v3, "add_bookmark"

    .line 43
    .line 44
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d:Lcom/yelp/android/fc1/d;

    .line 52
    .line 53
    const-string v1, "remove_bookmark"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->H:Lcom/yelp/android/hc1/l;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->X:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;

    .line 7
    .line 8
    const-string v2, "checkin_feedback"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/hc1/l;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->H:Lcom/yelp/android/hc1/l;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->I:Lcom/yelp/android/pc1/d;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Y:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;

    .line 21
    .line 22
    const-string v2, "photo_feedback"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/pc1/d;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->I:Lcom/yelp/android/pc1/d;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->K:Lcom/yelp/android/pc1/e;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Z:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;

    .line 35
    .line 36
    const-string v2, "video_feedback"

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/pc1/e;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->K:Lcom/yelp/android/pc1/e;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 47
    .line 48
    const-string v1, "bookmarkHelper"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

    .line 54
    .line 55
    const-string v3, "remove_bookmark"

    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v0}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;

    .line 65
    .line 66
    const-string v1, "add_bookmark"

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v3

    .line 34
    :goto_0
    const-string v2, "all_entries"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "has_user_scrolled"

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->P:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v2, "feed_request_id"

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->E:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "next_page_index"

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "selected_item_position"

    .line 61
    .line 62
    iget v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Q:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "feed_type"

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "business_to_bookmark"

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    .line 80
    .line 81
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 82
    .line 83
    const-class v4, Lcom/yelp/android/cv0/a;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v3, v4, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/cv0/a;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "Abstract_Feed_Fragment_Bundle"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->G:Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string p1, "Abstract_Feed_Fragment_Bundle"

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 27
    .line 28
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move-object p2, p0

    .line 34
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    check-cast p2, Lcom/yelp/android/cv0/n;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lcom/yelp/android/cv0/n;->n(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/yelp/android/wx1/d;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/yelp/android/wx1/d;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_2
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->J0:Lcom/yelp/android/gf1/c;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 83
    .line 84
    invoke-direct {p1, p2, v0, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->L:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Z7()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W:Lcom/yelp/android/wx1/b;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
