.class public final Lcom/yelp/android/search/ui/maplist/b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "SearchMapListFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/b;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/b;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->y:Lcom/yelp/android/fs1/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/fs1/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/search/ui/maplist/a$n0;

    .line 14
    .line 15
    iget-object p2, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->T:Lcom/yelp/android/rl1/b0;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/yelp/android/search/ui/maplist/a$n0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
