.class public final Lcom/yelp/android/search/shared/BusinessAdapter;
.super Lcom/yelp/android/d12/i0;
.source "BusinessAdapter.java"

# interfaces
.implements Landroid/widget/Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/kh0/a;",
        ">",
        "Lcom/yelp/android/d12/i0<",
        "TT;>;",
        "Landroid/widget/Adapter;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/zl1/b;

.field public final d:Lcom/yelp/android/search/shared/b;

.field public final e:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->e:Ljava/util/EnumSet;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->f:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/zl1/b;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->c:Lcom/yelp/android/zl1/b;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/search/shared/b;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yelp/android/search/shared/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->d:Lcom/yelp/android/search/shared/b;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/search/shared/BusinessAdapter;->f(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->d:Lcom/yelp/android/search/shared/b;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/search/shared/b;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/search/shared/b;->b:Lcom/yelp/android/search/shared/a;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 24
    .line 25
    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->d:Lcom/yelp/android/search/shared/b;

    .line 11
    .line 12
    iget-object p2, p1, Lcom/yelp/android/search/shared/b;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/search/shared/b;->b:Lcom/yelp/android/search/shared/a;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 24
    .line 25
    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kh0/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->c:Lcom/yelp/android/zl1/b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/zl1/b;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->c:Lcom/yelp/android/zl1/b;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    :cond_0
    if-nez p2, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->c:Lcom/yelp/android/zl1/b;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x7f0d050a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/yelp/android/zl1/b$a;

    .line 51
    .line 52
    invoke-direct {p3, p2}, Lcom/yelp/android/zl1/b$a;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    const/4 v2, -0x2

    .line 62
    invoke-direct {p3, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->e:Ljava/util/EnumSet;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->d:Lcom/yelp/android/search/shared/b;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p3, p1}, Lcom/yelp/android/search/shared/b;->a(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/Collection;I)Lcom/yelp/android/jb1/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p3, p0, Lcom/yelp/android/search/shared/BusinessAdapter;->c:Lcom/yelp/android/zl1/b;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/zl1/b;->a(Lcom/yelp/android/jb1/a;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
