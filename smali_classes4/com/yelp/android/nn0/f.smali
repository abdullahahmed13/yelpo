.class public final Lcom/yelp/android/nn0/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CollectionzAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nn0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/nn0/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nn0/f;->b:Ljava/util/ArrayList;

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/nn0/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nn0/f;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/nn0/f;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/nn0/f$a;->g:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/nn0/f$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 33
    .line 34
    iget-object v5, p2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3, v5}, Lcom/yelp/android/nn0/f$a;->a(Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    iget-object v5, p2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v5}, Lcom/yelp/android/nn0/f$a;->a(Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/nn0/f$a;->a:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v5, p2, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/yelp/android/nn0/f$a;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    const v5, 0x7f110061

    .line 56
    .line 57
    .line 58
    iget v6, p2, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 59
    .line 60
    invoke-static {v5, v0, v6}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lcom/yelp/android/nn0/f$a;->e:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/nn0/f$a;->f:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const p2, 0x7f0d0242

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/yelp/android/nn0/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    const v0, 0x7f080f3a

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/nn0/f$a;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/nn0/f;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/nn0/f;->d:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p2, p1, v0, v1}, Lcom/yelp/android/nn0/f$a;-><init>(Landroid/view/View;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/nn0/e;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/nn0/e;-><init>(Lcom/yelp/android/nn0/f;Lcom/yelp/android/nn0/f$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method
