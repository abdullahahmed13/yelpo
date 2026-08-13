.class public final Lcom/yelp/android/projectsworkspace/project/ProjectFragment$a;
.super Ljava/lang/Object;
.source "ProjectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/project/ProjectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)Lcom/yelp/android/projectsworkspace/project/ProjectFragment;
    .locals 3

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iriSource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v2, "extra.deeplink.project_id"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v2, "extra.iri.source"

    .line 26
    .line 27
    invoke-direct {p0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, p0}, [Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
