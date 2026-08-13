.class public final Lcom/yelp/android/projectsworkspace/projectlist/a;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "ProjectListFragment.kt"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/a;->b:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/yelp/android/projectsworkspace/projectlist/a;->b:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v5, v2, 0x1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->T7()Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    .line 37
    const-string v4, "null cannot be cast to non-null type com.yelp.android.projectsworkspace.projectlist.ProjectListFragment.ProjectListPagerAdapter"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->j:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    instance-of v3, v2, Lcom/yelp/android/rk1/p;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Lcom/yelp/android/rk1/p;

    .line 64
    .line 65
    :cond_0
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 72
    .line 73
    invoke-interface {v6, v2}, Lcom/yelp/android/rk1/p;->G3(Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move v2, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 79
    .line 80
    .line 81
    throw v6

    .line 82
    :cond_3
    new-instance v1, Lcom/yelp/android/rk1/b;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/yelp/android/rk1/b;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
