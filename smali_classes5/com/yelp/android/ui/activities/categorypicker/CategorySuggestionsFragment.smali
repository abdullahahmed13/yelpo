.class public Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;
.super Landroidx/fragment/app/ListFragment;
.source "CategorySuggestionsFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Suggest::",
        "Lcom/yelp/android/t71/b;",
        ">",
        "Landroidx/fragment/app/ListFragment;"
    }
.end annotation


# instance fields
.field public j:Lcom/yelp/android/nx1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nx1/a<",
            "TSuggest;>;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/ui/activities/categorypicker/a;

.field public l:Lcom/yelp/android/ui/activities/categorypicker/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/ListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/categorypicker/a$b;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/categorypicker/a$b;->u0()Lcom/yelp/android/ui/activities/categorypicker/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->k:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->l:Lcom/yelp/android/ui/activities/categorypicker/a$a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->p7()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/fragment/app/ListFragment;->e:Landroid/widget/ListView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f060736

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->p7()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/fragment/app/ListFragment;->e:Landroid/widget/ListView;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment$a;-><init>(Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 52
    .line 53
    const-string v0, "The corresponding activity must implement CategoryPickerHelperInterface and the helper must implement CategorySelectedListener."

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "args_suggestions"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/nx1/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->j:Lcom/yelp/android/nx1/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/d12/i1;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->j:Lcom/yelp/android/nx1/a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/kz1/g;

    .line 35
    .line 36
    const v1, 0x7f0a02bf

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct {v2, v0, v1, v7, v7}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/d12/i1$c;

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const v5, 0x1010208

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7, v1}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/ListFragment;->r7(Landroid/widget/ListAdapter;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v0, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d06c7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->l:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->c(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->k:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->j:Lcom/yelp/android/nx1/a;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/t71/b;

    .line 17
    .line 18
    iget-object p3, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 19
    .line 20
    check-cast p2, Lcom/yelp/android/t71/a;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/jb1/c;

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/t71/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/t71/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/jb1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_0
    iget p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne p2, v1, :cond_1

    .line 46
    .line 47
    iget-object p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/yelp/android/jb1/c;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/yelp/android/jb1/c;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget v1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 82
    .line 83
    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v0, "add_new_category_fragment_tag"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 111
    .line 112
    .line 113
    const-string p3, "category_picker_fragment_tag"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;

    .line 120
    .line 121
    if-nez p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/categorypicker/a;->h()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object p1, p2, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->n:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 132
    .line 133
    const/4 p3, 0x1

    .line 134
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
