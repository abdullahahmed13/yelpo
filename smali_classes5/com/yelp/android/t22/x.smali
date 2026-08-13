.class public final Lcom/yelp/android/t22/x;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "PlaceInLinePartiesAheadBottomSheet.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t22/x;->a:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lcom/yelp/android/t22/x;->a:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget v0, v0, Lcom/yelp/android/xb1/a;->a:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    const-string v3, "titleHeader"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "header"

    .line 35
    .line 36
    if-le p2, v0, :cond_2

    .line 37
    .line 38
    iget-object p2, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->e:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v5, 0x7f0704b7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p2, v3}, Landroid/view/View;->setElevation(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object p2, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->e:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p2, v3}, Landroid/view/View;->setElevation(F)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p2, p3, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->d:Landroid/view/View;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    if-ge p1, v0, :cond_3

    .line 92
    .line 93
    move v2, v4

    .line 94
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string p1, "footer"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_7
    const-string p1, "visitListResponse"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
.end method
