.class public final Lcom/yelp/android/zn1/b;
.super Lcom/yelp/android/xz/q;
.source "AllFiltersComponent.kt"

# interfaces
.implements Lcom/yelp/android/ao1/a;
.implements Lcom/yelp/android/so1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/ao1/a;",
        ">;",
        "Lcom/yelp/android/ao1/a;",
        "Lcom/yelp/android/so1/d;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final i:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/fragment/app/FragmentManager;

.field public final k:Lcom/yelp/android/model/search/network/j;

.field public final l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/Calendar;

.field public o:Lcom/yelp/android/search/shared/PabloReservationSearchController;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/y52/f;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/model/search/network/j;Z)V
    .locals 2

    .line 1
    const-string v0, "originalFilters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/zn1/b;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/zn1/b;->i:Lcom/yelp/android/y42/p;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/zn1/b;->j:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/yelp/android/zn1/b;->k:Lcom/yelp/android/model/search/network/j;

    .line 24
    .line 25
    iput-boolean p6, p0, Lcom/yelp/android/zn1/b;->l:Z

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lcom/yelp/android/kb1/d;

    .line 50
    .line 51
    iget-object p4, p4, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 52
    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 p3, 0xa

    .line 62
    .line 63
    invoke-static {p2, p3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/yelp/android/kb1/d;

    .line 85
    .line 86
    iget-object p3, p3, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 87
    .line 88
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final f1()Lcom/yelp/android/zl1/l;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn1/b;->j:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    const-string v1, "RESERVATION_VIEW_CONTROLLER"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/yelp/android/search/shared/PabloReservationSearchController;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "party_size"

    .line 36
    .line 37
    iget v6, v4, Lcom/yelp/android/ya1/t;->c:I

    .line 38
    .line 39
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v4, v4, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "reservation_time"

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 60
    .line 61
    new-instance v2, Landroidx/fragment/app/a;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 67
    .line 68
    const-string v3, "null cannot be cast to non-null type com.yelp.android.search.shared.PabloReservationSearchController"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v2, v3, v0, v1, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 82
    .line 83
    const-string v1, "null cannot be cast to non-null type com.yelp.android.search.shared.ReservationSearchDialogControllerInterface"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn1/b;->j:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zn1/b;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    return-void
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "groupId"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "filter"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_6

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v8, v6, 0x1

    .line 36
    .line 37
    if-ltz v6, :cond_5

    .line 38
    .line 39
    check-cast v7, Lcom/yelp/android/kb1/e;

    .line 40
    .line 41
    iget-object v10, v7, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    iget-object v10, v7, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 50
    .line 51
    const-string v11, "filters"

    .line 52
    .line 53
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v10, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    move v12, v5

    .line 67
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_3

    .line 72
    .line 73
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    add-int/lit8 v14, v12, 0x1

    .line 78
    .line 79
    if-ltz v12, :cond_2

    .line 80
    .line 81
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 82
    .line 83
    iget-object v15, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 84
    .line 85
    iget-object v15, v15, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iget-object v9, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 90
    .line 91
    iget-object v9, v9, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v15, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    invoke-static {v1, v9}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v10, v12, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    iget-object v9, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 109
    .line 110
    iget-boolean v9, v9, Lcom/yelp/android/lb1/k3;->c:Z

    .line 111
    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    invoke-static {v13, v5}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v10, v12, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_2
    move v12, v14

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 126
    .line 127
    .line 128
    throw v16

    .line 129
    :cond_3
    invoke-static {v7, v10}, Lcom/yelp/android/kb1/e;->b(Lcom/yelp/android/kb1/e;Ljava/util/ArrayList;)Lcom/yelp/android/kb1/e;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v3, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    move v6, v8

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 141
    .line 142
    .line 143
    throw v16

    .line 144
    :cond_6
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "groupId"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "filter"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_5

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v8, v6, 0x1

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-ltz v6, :cond_4

    .line 39
    .line 40
    check-cast v7, Lcom/yelp/android/kb1/e;

    .line 41
    .line 42
    iget-object v10, v7, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    iget-object v10, v7, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 51
    .line 52
    const-string v11, "filters"

    .line 53
    .line 54
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v10, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    move v12, v5

    .line 68
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    add-int/lit8 v14, v12, 0x1

    .line 79
    .line 80
    if-ltz v12, :cond_1

    .line 81
    .line 82
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 83
    .line 84
    iget-object v13, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 85
    .line 86
    iget-object v13, v13, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v15, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 89
    .line 90
    iget-object v15, v15, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_0

    .line 97
    .line 98
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v10, v12, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move v12, v14

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 109
    .line 110
    .line 111
    throw v9

    .line 112
    :cond_2
    :goto_2
    invoke-static {v7, v10}, Lcom/yelp/android/kb1/e;->b(Lcom/yelp/android/kb1/e;Ljava/util/ArrayList;)Lcom/yelp/android/kb1/e;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_3
    move v6, v8

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 122
    .line 123
    .line 124
    throw v9

    .line 125
    :cond_5
    return-void
.end method
