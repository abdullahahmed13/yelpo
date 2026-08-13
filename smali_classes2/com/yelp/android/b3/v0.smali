.class public final synthetic Lcom/yelp/android/b3/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b3/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/v0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b3/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/zl1/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getYelpActivity(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/zl1/v;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast v1, Lcom/yelp/android/tk1/q1;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yelp/android/tk1/q1;->a:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast v1, Lcom/braze/managers/r;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/braze/managers/r;->f(Lcom/braze/managers/r;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    check-cast v1, Lcom/yelp/android/b3/x0;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/b3/t2;->a:Lcom/yelp/android/l3/y0;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/b3/r2;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 86
    .line 87
    iget-wide v2, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/b3/x;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/b3/x;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/yelp/android/h4/m1;->h(J)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    float-to-double v0, v0

    .line 108
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 109
    .line 110
    cmpl-double v0, v0, v2

    .line 111
    .line 112
    if-lez v0, :cond_0

    .line 113
    .line 114
    sget-object v0, Lcom/yelp/android/b3/t2;->c:Lcom/yelp/android/g3/b;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget-object v0, Lcom/yelp/android/b3/t2;->d:Lcom/yelp/android/g3/b;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget-object v0, Lcom/yelp/android/b3/t2;->e:Lcom/yelp/android/g3/b;

    .line 121
    .line 122
    :goto_0
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
