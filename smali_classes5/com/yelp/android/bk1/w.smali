.class public final Lcom/yelp/android/bk1/w;
.super Ljava/lang/Object;
.source "ProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/project/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/project/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bk1/w;->a:Lcom/yelp/android/projectsworkspace/project/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bk1/w;->a:Lcom/yelp/android/projectsworkspace/project/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/project/b;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "optInResponse"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/pq0/c;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/yelp/android/sq0/a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/sq0/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/dk1/x;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/dk1/x;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/sq0/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/sq0/a;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 62
    .line 63
    iget-object v0, v1, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/mq0/b;

    .line 66
    .line 67
    const-string v2, ""

    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/mq0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
