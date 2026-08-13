.class public final synthetic Lcom/yelp/android/mc0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mc0/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mc0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/mc0/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/mc0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->f:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->M7()Lcom/yelp/android/ya1/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lcom/yelp/android/search/shared/PabloReservationSearchController;->q:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->e:Lcom/yelp/android/zl1/h;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->f:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->M7()Lcom/yelp/android/ya1/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/ya1/h;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/yelp/android/ya1/h;-><init>(Lcom/yelp/android/ya1/g;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "filter"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    aget-object v3, v3, v4

    .line 75
    .line 76
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$k;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lcom/yelp/android/search/ui/maplist/a$k;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/mc0/j;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->a:Lcom/yelp/android/mc0/v;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string v0, "edit_prefs_cta_pav"

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/yelp/android/mc0/v;->H0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const-string p1, "presenter"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
