.class public final Lcom/yelp/android/zw1/a;
.super Lcom/yelp/android/d12/i0;
.source "UserAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;",
        "Landroid/widget/SectionIndexer;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/d12/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

.field public final j:Lcom/yelp/android/zw1/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d05b2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/zw1/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yelp/android/zw1/a;-><init>(ILjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/zw1/a;->g:Z

    .line 5
    new-instance v0, Lcom/yelp/android/zw1/a$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/zw1/a$a;-><init>(Lcom/yelp/android/zw1/a;)V

    .line 6
    new-instance v0, Lcom/yelp/android/zw1/a$b;

    invoke-direct {v0, p0}, Lcom/yelp/android/zw1/a$b;-><init>(Lcom/yelp/android/zw1/a;)V

    iput-object v0, p0, Lcom/yelp/android/zw1/a;->j:Lcom/yelp/android/zw1/a$b;

    .line 7
    iput p1, p0, Lcom/yelp/android/zw1/a;->c:I

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 10
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/zw1/a;->e:Landroid/util/SparseIntArray;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/zw1/a;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0, p2}, Lcom/yelp/android/zw1/a;->e(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/zw1/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/zw1/a;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->j:Lcom/yelp/android/zw1/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionForSection(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getSectionForPosition(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v0, p0, Lcom/yelp/android/zw1/a;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lcom/yelp/android/mu1/b;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v0, p3, Lcom/yelp/android/mu1/b;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p3, Lcom/yelp/android/mu1/b;->b:Landroid/widget/ImageButton;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->i:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/yelp/android/model/profile/network/User;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/mu1/b;

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/yelp/android/zw1/a;->g:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 62
    .line 63
    iget-object v2, p3, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->A(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->A(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/mu1/b;->b:Landroid/widget/ImageButton;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0, p3}, Lcom/yelp/android/mu1/b;->b(Lcom/yelp/android/g71/b;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw1/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yelp/android/model/profile/network/User;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/zw1/a;->e:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method
