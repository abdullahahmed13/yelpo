.class public final synthetic Lcom/yelp/android/vo1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vo1/d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->s1:Lcom/yelp/android/fv/d0;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->n(Lcom/yelp/android/so/c$d;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->r1:Lcom/yelp/android/q01/b;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->p(Lcom/yelp/android/so/c$f;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/o9/x0;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->s(Lcom/yelp/android/so/c$i;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->U0:Lcom/yelp/android/qz/k;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/search/ui/map/YelpMapWrapperLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/yelp/android/search/ui/b;->t:Landroid/view/GestureDetector;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/yelp/android/search/ui/map/YelpMapWrapperLayout;->a:Landroid/view/GestureDetector;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/yelp/android/search/ui/b;->s:Lcom/yelp/android/iz/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->a8()Lcom/yelp/android/search/ui/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/yelp/android/fg/e;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/fg/e;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lcom/yelp/android/search/ui/b;->b:Lcom/yelp/android/fg/e;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/uo/j;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f130920

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Lcom/yelp/android/uo/j;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->l(Lcom/yelp/android/uo/j;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q0:Lcom/yelp/android/m72/c;

    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aget-object v2, v2, v3

    .line 87
    .line 88
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/so/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/yelp/android/so/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->j(Lcom/yelp/android/so/a;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method
