.class public final Lcom/yelp/android/ii0/i;
.super Ljava/lang/Object;
.source "MediaDetailViewNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ii0/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ii0/i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/pj1/r;->n:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/x11/c;

    .line 19
    .line 20
    const-string v2, "consumer.private.projects_workspace.project_info_project_ideas"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, p1, v3}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/pj1/r;->E:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/uk1/b;

    .line 35
    .line 36
    const v4, 0x7f130aa2

    .line 37
    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/rj1/f;->a:Lcom/yelp/android/rj1/f;

    .line 40
    .line 41
    invoke-direct {v3, v4, v5, p1}, Lcom/yelp/android/uk1/b;-><init>(ILcom/yelp/android/jz/a;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->g:Lcom/yelp/android/uk1/b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/yelp/android/pj1/k;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2, v0, p1}, Lcom/yelp/android/pj1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "retryCount"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ii0/i;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    if-gt p2, v0, :cond_0

    .line 38
    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 44
    .line 45
    const-wide/16 v0, 0x3

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/y42/f;->n(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/u0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 53
    .line 54
    new-instance p2, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/i52/r;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/yelp/android/i52/r;-><init>(Lio/reactivex/rxjava3/internal/functions/Functions$l;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
