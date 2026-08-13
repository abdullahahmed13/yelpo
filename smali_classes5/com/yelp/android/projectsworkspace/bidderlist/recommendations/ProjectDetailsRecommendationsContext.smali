.class public final Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;
.super Ljava/lang/Object;
.source "ProjectDetailsRecommendationsContext.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u000c\u0008\u0001\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\u000c\u0008\u0003\u0010\u0004\u001a\u00060\u0002j\u0002`\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;",
        "",
        "",
        "Lcom/yelp/android/serviceslib/projects/model/ProjectId;",
        "projectId",
        "deviceLocale",
        "",
        "isRefresh",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;",
        "projects-workspace_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "projectId"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "deviceLocale"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "isRefresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "projectId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "deviceLocale"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "isRefresh"
        .end annotation
    .end param

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceLocale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "projectId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "deviceLocale"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "isRefresh"
        .end annotation
    .end param

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceLocale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deviceLocale="

    .line 2
    .line 3
    const-string v1, ", isRefresh="

    .line 4
    .line 5
    const-string v2, "ProjectDetailsRecommendationsContext(projectId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
