.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserReservationList.java"

# interfaces
.implements Lcom/yelp/android/xz1/j;


# instance fields
.field public a:Lcom/yelp/android/xz1/k;

.field public b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public c:Lcom/yelp/android/wz/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->a:Lcom/yelp/android/xz1/k;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xz1/k;->h:Lcom/yelp/android/xz1/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/xz1/c;->V5()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d006e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/va1/n;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/va1/n;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v5, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "UserReservationListViewModel"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/va1/n;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object v1, v0

    .line 52
    new-instance v0, Lcom/yelp/android/xz1/k;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/d12/e1;->c(Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)Lcom/yelp/android/cz/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p1, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object p1, p1, Lcom/yelp/android/d12/e1;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Lcom/yelp/android/vv0/j;

    .line 78
    .line 79
    move-object v6, p0

    .line 80
    move-object v4, p0

    .line 81
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/xz1/k;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;Lcom/yelp/android/va1/n;Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;Lcom/yelp/android/util/a;Lcom/yelp/android/vv0/j;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->a:Lcom/yelp/android/xz1/k;

    .line 85
    .line 86
    const p1, 0x7f0a0ead

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 94
    .line 95
    iput-object p1, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 96
    .line 97
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 107
    .line 108
    iget-object v0, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->c:Lcom/yelp/android/wz/b;

    .line 114
    .line 115
    iget-object p1, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->a:Lcom/yelp/android/xz1/k;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v4, Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;->a:Lcom/yelp/android/xz1/k;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/xz1/k;->h()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
