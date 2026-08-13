.class public final Lcom/yelp/android/vf0/d$d;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SearchBookmarksCollectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yelp/android/vf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vf0/d$d;->c:Lcom/yelp/android/vf0/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/vf0/d$d;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 10
    .line 11
    const v0, 0x7f0a0bf7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/vf0/d$d;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    const v0, 0x7f0a047c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/Spinner;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/d12/e;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lcom/yelp/android/vf0/d;->b:I

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/vf0/d$d$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/yelp/android/vf0/d$d$a;-><init>(Lcom/yelp/android/vf0/d$d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
