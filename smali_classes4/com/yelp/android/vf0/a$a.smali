.class public final Lcom/yelp/android/vf0/a$a;
.super Ljava/lang/Object;
.source "BrowseUserCollectionsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/a$c;

.field public final synthetic b:Lcom/yelp/android/vf0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/a;Lcom/yelp/android/vf0/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/a$a;->b:Lcom/yelp/android/vf0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vf0/a$a;->a:Lcom/yelp/android/vf0/a$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vf0/a$a;->b:Lcom/yelp/android/vf0/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/vf0/a;->c:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/vf0/a$a;->a:Lcom/yelp/android/vf0/a$c;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p1, p1, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v1, Lcom/yelp/android/pf0/a$d;->a:[I

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget v1, v1, v3

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    const-string v1, "default_view_all"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v1, "following_collections_view_all"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, "my_collections_view_all"

    .line 55
    .line 56
    :goto_0
    const-string v3, "source"

    .line 57
    .line 58
    invoke-static {v3, v1}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "collection_id"

    .line 63
    .line 64
    iget-object v4, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "collection_type"

    .line 70
    .line 71
    iget-object v4, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "collection_kind"

    .line 77
    .line 78
    iget-object v4, p1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/model/collections/network/a;->q:Z

    .line 84
    .line 85
    xor-int/2addr v2, v3

    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "rank_enabled"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/yelp/android/pf0/a;->e:Lcom/yelp/android/kc1/o;

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsOpenCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    iput v1, p1, Lcom/yelp/android/model/collections/network/a;->t:I

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/yelp/android/pf0/a;->c(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/x41/a;->b()Lcom/yelp/android/qf0/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/qf0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/collections/network/Collection;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
