.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "SearchMapListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 7

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$e;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq p2, v3, :cond_0

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v4, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z:Lcom/yelp/android/m72/c;

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 19
    .line 20
    aget-object v5, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v4, v2, v5, v6}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string v4, "null cannot be cast to non-null type com.yelp.android.search.ui.PabloToolbarSearch"

    .line 30
    .line 31
    if-eq p2, v3, :cond_3

    .line 32
    .line 33
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    if-eq p2, p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p2, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showHorizontalCarousel(Lcom/yelp/android/search/ui/maplist/g$y0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->U7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 50
    .line 51
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 55
    .line 56
    sget-object p2, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->ListView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v8(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 66
    .line 67
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 71
    .line 72
    sget-object p2, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->ListView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->U7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v8(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showHorizontalCarousel(Lcom/yelp/android/search/ui/maplist/g$y0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->U7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S0:Lcom/yelp/android/hm1/k1;

    .line 96
    .line 97
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 101
    .line 102
    sget-object p2, Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;->MapView:Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->d(Lcom/yelp/android/search/ui/PabloToolbarSearch$ViewMode;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v2, p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->v8(Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
