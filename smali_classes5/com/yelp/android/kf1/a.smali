.class public final Lcom/yelp/android/kf1/a;
.super Lcom/yelp/android/e10/k;
.source "PageLoadStateComponentGroup.kt"


# instance fields
.field public final j:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;

.field public final k:Lcom/yelp/android/e10/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "errorStateComponent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kf1/a;->j:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/kf1/a;->k:Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final V5(Lcom/yelp/android/jf1/l;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/jf1/l$c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/kf1/a;->j:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/kf1/a;->k:Lcom/yelp/android/e10/i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/jf1/l$a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/jf1/l$b;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
