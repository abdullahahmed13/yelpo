.class public final Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$a;
.super Ljava/lang/Object;
.source "ProjectListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/projectsworkspace/projectlist/b;)Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v2, "KEY_PRE_SELECTED_PAGE"

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic b()Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment$a;->a(Lcom/yelp/android/projectsworkspace/projectlist/b;)Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
