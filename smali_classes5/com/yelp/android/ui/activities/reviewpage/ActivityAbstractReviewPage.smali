.class public abstract Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityAbstractReviewPage.java"

# interfaces
.implements Lcom/yelp/android/bs0/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$f;,
        Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;

.field public final B:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;

.field public final C:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$d;

.field public e:Lcom/yelp/android/d12/i1;

.field public f:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/util/Locale;",
            "Lcom/yelp/android/ui/activities/reviewpage/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Locale;

.field public i:Lcom/yelp/android/model/bizpage/network/a;

.field public j:Lcom/yelp/android/jb1/g;

.field public k:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/AbstractMap;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:I

.field public s:Lcom/yelp/android/gb1/d;

.field public t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/EditText;

.field public w:Lcom/yelp/android/bs0/i;

.field public x:Lcom/yelp/android/z42/b;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->q:Z

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/cv0/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->y:Ljava/lang/Object;

    .line 15
    .line 16
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->z:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->A:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->B:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$d;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$d;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->C:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$d;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final K7()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract M7(Ljava/util/Locale;Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Ljava/util/Collection<",
            "Ljava/util/Locale;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract N7(Lcom/yelp/android/cb1/e;Ljava/util/ArrayList;)Landroid/content/Intent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb1/e;",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/cb1/e;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation
.end method

.method public abstract O7()Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation
.end method

.method public final P7(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0d0660

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a1063

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public abstract Q7()V
.end method

.method public final R7(Ljava/util/Locale;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Ljava/util/Collection<",
            "Ljava/util/Locale;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reviewpage/c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/bs0/i;->e:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->M7(Ljava/util/Locale;Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final S7(Lcom/yelp/android/cb1/e;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/d12/i1$c;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/d12/h;

    .line 38
    .line 39
    instance-of v3, v2, Lcom/yelp/android/bs0/i;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/bs0/i;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    check-cast v2, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->N7(Lcom/yelp/android/cb1/e;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public abstract T7(Lcom/yelp/android/pd1/b;)V
.end method

.method public final U7(Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/util/Locale;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/c;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 25
    .line 26
    :goto_0
    sget-object v4, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 27
    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move v4, v3

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 46
    .line 47
    iget-object v6, v5, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iput-boolean v2, v5, Lcom/yelp/android/cb1/e;->R:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :cond_3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/c;->b(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v4, v3

    .line 65
    :goto_2
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const v1, 0x7f13145e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v5, 0x64

    .line 102
    .line 103
    if-le v4, v5, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v2, v3

    .line 107
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/c;->getCount()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-lt v0, p2, :cond_8

    .line 119
    .line 120
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 153
    .line 154
    .line 155
    :cond_a
    return-void
.end method

.method public final V7(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/yelp/android/id1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/id1/a;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->T7(Lcom/yelp/android/pd1/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/id1/a;->k:Ljava/util/Locale;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 67
    .line 68
    iput-object v0, p1, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListActivity;->j2()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListActivity;->j2()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-static {p0, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public abstract W7(Landroid/os/Bundle;)V
.end method

.method public abstract X7(Landroid/os/Bundle;)V
.end method

.method public final Y7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const v0, 0x7f131101

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListActivity;->I7()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public abstract Z7(Landroid/util/SparseArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/pd1/f<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public final a8()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->x:Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/a02/c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/a02/c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->x:Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->O7()Lcom/yelp/android/pd1/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    div-int/lit8 v0, v0, 0xa

    .line 72
    .line 73
    mul-int/lit8 v0, v0, 0xa

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0xa

    .line 76
    .line 77
    const/16 v1, 0x32

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    new-instance v2, Lcom/yelp/android/id1/b;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    new-instance v8, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;

    .line 106
    .line 107
    invoke-direct {v8, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/id1/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLcom/yelp/android/pd1/f$a;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final addStatusView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x102002b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract b8(Lcom/yelp/android/cb1/e;)V
.end method

.method public c8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/id1/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/id1/b;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$e;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessReviews:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->getIri()Lcom/yelp/android/analytics/iris/ViewIri;

    move-result-object v0

    return-object v0
.end method

.method public getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lcom/yelp/android/cb1/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->S7(Lcom/yelp/android/cb1/e;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "business_id"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->p:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "search_properties"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/jb1/g;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->j:Lcom/yelp/android/jb1/g;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/jb1/g;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/yelp/android/jb1/g;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->j:Lcom/yelp/android/jb1/g;

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->Q7()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 97
    .line 98
    new-instance v1, Ljava/util/TreeMap;

    .line 99
    .line 100
    new-instance v2, Lcom/yelp/android/appdata/LocaleSettings$a;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/bs0/i;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->w:Lcom/yelp/android/bs0/i;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/util/SparseArray;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->Z7(Landroid/util/SparseArray;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->c8()V

    .line 136
    .line 137
    .line 138
    :cond_1
    if-eqz p1, :cond_2

    .line 139
    .line 140
    const-string v1, "activity_abstract_review_page"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->z:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 153
    .line 154
    invoke-interface {v1, p1}, Lcom/yelp/android/cv0/n;->n(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v1, Lcom/yelp/android/a02/b;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/yelp/android/a02/b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$f;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$f;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "com.yelp.android.review.update"

    .line 195
    .line 196
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->A:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;

    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "com.yelp.android.review.translate"

    .line 202
    .line 203
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->B:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;

    .line 204
    .line 205
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    .line 3
    .line 4
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 5
    .line 6
    iget p2, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 7
    .line 8
    iget-object p3, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-int/2addr p2, p3

    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lcom/yelp/android/d12/i1;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of p3, p2, Lcom/yelp/android/cb1/e;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/cb1/e;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 44
    .line 45
    .line 46
    iget-object p3, p2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1, p3, v0}, Lcom/yelp/android/ow0/a;->b(Landroid/content/Context;Landroid/view/ContextMenu;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->S7(Lcom/yelp/android/cb1/e;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p2, p2, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 58
    .line 59
    const/high16 v0, 0x7f0f0000

    .line 60
    .line 61
    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->setHeaderIcon(I)Landroid/view/ContextMenu;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f1305f7

    .line 66
    .line 67
    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p0, v0, p2}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    const/high16 p2, 0x10000000

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e004b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->x:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/c;->clear()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "LocaleList"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Locale;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v6, "ReviewList."

    .line 66
    .line 67
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yelp/android/a02/m;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "ReviewCounts"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "NotLoadedLanguages"

    .line 93
    .line 94
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "AllLanguages"

    .line 100
    .line 101
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "search_result_count"

    .line 107
    .line 108
    iget v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->W7(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->y:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/cv0/a;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "activity_abstract_review_page"

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final q(ILandroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->p:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_REVIEW:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 4
    .line 5
    invoke-static {p2, v0, p3, p1, v1}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeStatusView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x102002b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
