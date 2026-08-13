.class public final Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;
.super Lcom/yelp/android/ad/b;
.source "ProjectListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->j:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->ProjectList:Lcom/yelp/android/analytics/iris/IriSource;

    .line 14
    .line 15
    const-string v1, "iriSource"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v3, "extra.iri.source"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/projectsworkspace/projectlist/b$c;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningFragment;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningFragment;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v0, v0, Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->j:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$b;->i:Ljava/util/ArrayList;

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
