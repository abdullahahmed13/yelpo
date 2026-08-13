.class public abstract Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;
.super Landroidx/fragment/app/ListFragment;
.source "CategoryPickerAbstractFragment.java"


# instance fields
.field public j:Lcom/yelp/android/ui/activities/categorypicker/a;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/jb1/c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/view/View;

.field public m:Lcom/yelp/android/ui/activities/categorypicker/a$a;

.field public n:Lcom/yelp/android/ui/activities/categorypicker/b;

.field public final o:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;

.field public final p:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/ListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;-><init>(Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->o:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;-><init>(Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->p:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->j:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->m:Lcom/yelp/android/ui/activities/categorypicker/a$a;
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
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/yelp/android/ay/u;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f060778

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0d019e

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v4, 0x7f0d019f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x7f0a00a0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->l:Landroid/view/View;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->p:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$b;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/ListFragment;->r7(Landroid/widget/ListAdapter;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->n:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/fragment/app/ListFragment;->r7(Landroid/widget/ListAdapter;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->l:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x3

    .line 114
    if-ge v0, v1, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/16 v3, 0x8

    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->p7()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Landroidx/fragment/app/ListFragment;->e:Landroid/widget/ListView;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->registerForContextMenu(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 132
    .line 133
    const-string v0, "The corresponding activity must implement CategoryPickerHelperInterface and the helper must implement AddNewCategoryFragmentListener."

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    const-string v0, "args_categories"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->o:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/categorypicker/b;-><init>(Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->n:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e001b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->m:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->t7(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final q7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->m:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->j:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 7
    .line 8
    add-int/lit8 p3, p3, -0x1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/yelp/android/ui/activities/categorypicker/a;->i(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract t7(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/jb1/c;",
            ">;)V"
        }
    .end annotation
.end method
