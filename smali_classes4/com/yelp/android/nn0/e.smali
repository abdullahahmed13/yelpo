.class public final Lcom/yelp/android/nn0/e;
.super Ljava/lang/Object;
.source "CollectionzAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nn0/f$a;

.field public final synthetic b:Lcom/yelp/android/nn0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/f;Lcom/yelp/android/nn0/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nn0/e;->b:Lcom/yelp/android/nn0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nn0/e;->a:Lcom/yelp/android/nn0/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nn0/e;->b:Lcom/yelp/android/nn0/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nn0/f;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/nn0/f;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/nn0/e;->a:Lcom/yelp/android/nn0/f$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getBindingAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/nn0/a;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 32
    .line 33
    check-cast v3, Lcom/yelp/android/x71/a;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "source"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v5, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/px1/b;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/px1/b;->e0()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 74
    .line 75
    iget-boolean v1, v1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v1, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-interface/range {v2 .. v9}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/yelp/android/nn0/d;

    .line 103
    .line 104
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/nn0/d;-><init>(Lcom/yelp/android/nn0/a;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object v1, v3, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, v3, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, v3, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-interface/range {v2 .. v9}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/yelp/android/nn0/d;

    .line 149
    .line 150
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/nn0/d;-><init>(Lcom/yelp/android/nn0/a;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    iget-object v1, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v2, v1}, Lcom/yelp/android/nn0/a;->H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    iget-object v1, v3, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/nn0/a;->H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method
