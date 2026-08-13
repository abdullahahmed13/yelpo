.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;
.super Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.source "SortBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;",
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onSortConfirmed",
        "(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;)V",
        "collection-lib_prodRelease"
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
.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/fh/w2;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh/w2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;->d:Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/fh/x2;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh/x2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 28
    .line 29
    return-void
.end method

.method private final onSortConfirmed(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v1, "result_sort_type"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "sort_result"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f140114

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/jt0/w9;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/jt0/w9;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, 0x78d5c810

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/b;

    .line 2
    .line 3
    const-string v1, "eventBus"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
