.class public final Lcom/yelp/android/search/ui/SortDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SortDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/SortDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/SortDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/search/ui/g;

.field public final c:[Lcom/yelp/android/model/search/network/Sort;

.field public final d:Lcom/yelp/android/search/ui/SortDialog$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/model/search/network/Sort;->values()[Lcom/yelp/android/model/search/network/Sort;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/search/ui/SortDialog;->c:[Lcom/yelp/android/model/search/network/Sort;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/search/ui/SortDialog$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/SortDialog$b;-><init>(Lcom/yelp/android/search/ui/SortDialog;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/search/ui/SortDialog;->d:Lcom/yelp/android/search/ui/SortDialog$b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d024b

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a1110

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/search/ui/SortDialog;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/w/a;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Lcom/yelp/android/w/a;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/d12/g0;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lcom/yelp/android/d12/g0;-><init>(Lcom/yelp/android/w/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/search/ui/g;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/search/ui/SortDialog;->d:Lcom/yelp/android/search/ui/SortDialog$b;

    .line 64
    .line 65
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/search/ui/g;-><init>(Lcom/yelp/android/d12/g0;Lcom/yelp/android/search/ui/f$a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v3, v2

    .line 70
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/search/ui/SortDialog;->b:Lcom/yelp/android/search/ui/g;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/search/ui/SortDialog;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string v2, "sort"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/yelp/android/search/ui/SortDialog;->c:[Lcom/yelp/android/model/search/network/Sort;

    .line 97
    .line 98
    array-length v4, v3

    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_1
    if-ge v5, v4, :cond_4

    .line 101
    .line 102
    aget-object v6, v3, v5

    .line 103
    .line 104
    sget-object v7, Lcom/yelp/android/model/search/network/Sort;->Distance:Lcom/yelp/android/model/search/network/Sort;

    .line 105
    .line 106
    if-ne v6, v7, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p0, v6}, Lcom/yelp/android/search/ui/SortDialog;->p7(Lcom/yelp/android/model/search/network/Sort;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    const-string v7, ""

    .line 116
    .line 117
    :cond_3
    new-instance v8, Landroid/util/Pair;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v6, v9}, Lcom/yelp/android/model/search/network/Sort;->getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-direct {v8, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/search/ui/SortDialog;->b:Lcom/yelp/android/search/ui/g;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iput-object v1, v2, Lcom/yelp/android/search/ui/g;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_6
    const-string p1, "sortOptionsRecyclerView"

    .line 158
    .line 159
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2
.end method

.method public final p7(Lcom/yelp/android/model/search/network/Sort;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/SortDialog$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const v0, 0x7f130a67

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/search/network/Sort;->getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
