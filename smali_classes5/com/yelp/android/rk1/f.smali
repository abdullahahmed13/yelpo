.class public final synthetic Lcom/yelp/android/rk1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->ProjectList:Lcom/yelp/android/analytics/iris/IriSource;

    .line 4
    .line 5
    const-string v1, "iriSource"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v3, "extra.iri.source"

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
