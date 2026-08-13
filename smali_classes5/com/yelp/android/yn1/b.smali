.class public final Lcom/yelp/android/yn1/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllFiltersRadioAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yn1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kb1/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

.field public final d:Lcom/yelp/android/zn1/d;

.field public final e:I

.field public final f:I

.field public g:Z

.field public h:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Ljava/lang/Integer;

.field public k:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

.field public l:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public m:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;Lcom/yelp/android/zn1/d;)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yn1/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/yn1/b;->c:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/yn1/b;->d:Lcom/yelp/android/zn1/d;

    .line 16
    .line 17
    const p1, 0x7f0d04af

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/yelp/android/yn1/b;->e:I

    .line 21
    .line 22
    const p1, 0x7f0d04b0

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/yn1/b;->f:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "null cannot be cast to non-null type com.yelp.android.model.search.network.DisplayGenericSearchFilter"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/model/search/network/h;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->h:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const p1, 0x7f0606fd

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const p1, 0x7f0606ff

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kb1/b;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/kb1/b;->d()Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 9

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/kb1/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/kb1/b;->b()Lcom/yelp/android/model/search/network/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/kb1/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/kb1/b;->d()Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/yelp/android/yn1/b$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v2, v0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    if-eq v0, p2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    check-cast p1, Lcom/yelp/android/do1/g;

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/yelp/android/yn1/b;->g:Z

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/yelp/android/do1/g;->a(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    check-cast p1, Lcom/yelp/android/do1/b;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/do1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/do1/b;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 56
    .line 57
    iget-boolean v4, p0, Lcom/yelp/android/yn1/b;->g:Z

    .line 58
    .line 59
    iget-object v5, v1, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 65
    .line 66
    iget-boolean v5, v5, Lcom/yelp/android/lb1/k3;->c:Z

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v5, p1, Lcom/yelp/android/do1/b;->c:Lcom/yelp/android/yn1/b$c;

    .line 72
    .line 73
    new-instance v7, Lcom/yelp/android/v62/q;

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v7, v3, v0, v8}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Lcom/yelp/android/yn1/b$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    new-instance v5, Lcom/yelp/android/do1/a;

    .line 92
    .line 93
    invoke-direct {v5, p1, p2, v1}, Lcom/yelp/android/do1/a;-><init>(Lcom/yelp/android/do1/b;ILcom/yelp/android/model/search/network/h;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/do1/a;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/do1/a;-><init>(Lcom/yelp/android/do1/b;ILcom/yelp/android/model/search/network/h;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    iget v0, p1, Lcom/yelp/android/do1/b;->f:I

    .line 110
    .line 111
    if-le p2, v0, :cond_4

    .line 112
    .line 113
    move v6, v2

    .line 114
    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 115
    .line 116
    const-string p2, "itemView"

    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    xor-int/lit8 p2, v6, 0x1

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/yelp/android/bo1/b;->b(Landroid/view/View;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 14

    .line 1
    const-string v1, "parent"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->EXPAND_COLLAPSE_BUTTON:Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move/from16 v5, p2

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lcom/yelp/android/yn1/b;->f:I

    .line 26
    .line 27
    invoke-virtual {v1, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Lcom/yelp/android/do1/g;

    .line 32
    .line 33
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/yn1/b;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    new-instance v0, Lcom/yelp/android/yn1/b$b;

    .line 43
    .line 44
    const-string v5, "updateList()V"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v3, Lcom/yelp/android/yn1/b;

    .line 49
    .line 50
    const-string v4, "updateList"

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v8, v7, v9, v0}, Lcom/yelp/android/do1/g;-><init>(Landroid/view/View;ILcom/yelp/android/i72/a;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_0
    iget v3, p0, Lcom/yelp/android/yn1/b;->e:I

    .line 61
    .line 62
    invoke-virtual {v1, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;->RADIO_BUTTON:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/yn1/b;->k:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 73
    .line 74
    const v0, 0x7f0a088d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/yelp/android/yn1/b;->l:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 84
    .line 85
    const v0, 0x7f0a088e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/yn1/b;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 95
    .line 96
    new-instance v8, Lcom/yelp/android/do1/s;

    .line 97
    .line 98
    iget-object v9, p0, Lcom/yelp/android/yn1/b;->k:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    iget-object v10, p0, Lcom/yelp/android/yn1/b;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    iget-object v11, p0, Lcom/yelp/android/yn1/b;->l:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x8

    .line 108
    .line 109
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/do1/s;-><init>(Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookRadioButton;Lcom/yelp/android/cookbook/CookbookCheckbox;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lcom/yelp/android/do1/b;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/yn1/b$c;

    .line 118
    .line 119
    const-string v5, "updateSelection(Lkotlin/Triple;)V"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v1, 0x1

    .line 123
    const-class v3, Lcom/yelp/android/yn1/b;

    .line 124
    .line 125
    const-string v4, "updateSelection"

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/yn1/b;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/yelp/android/yn1/b;->d:Lcom/yelp/android/zn1/d;

    .line 134
    .line 135
    invoke-direct {v8, v7, v1, v3, v0}, Lcom/yelp/android/do1/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/zn1/d;Lcom/yelp/android/yn1/b$c;)V

    .line 136
    .line 137
    .line 138
    return-object v8

    .line 139
    :cond_1
    const-string v0, "optionType"

    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    throw v0
.end method
