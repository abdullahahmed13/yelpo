.class public final synthetic Lcom/yelp/android/nj1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nj1/b;->a:Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/b;->a:Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;->u:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/oj1/g;->a:Lcom/yelp/android/oj1/g;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
