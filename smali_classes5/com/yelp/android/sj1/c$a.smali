.class public final Lcom/yelp/android/sj1/c$a;
.super Ljava/lang/Object;
.source "ProjectDetailsRecommendationsRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sj1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/sj1/d;

.field public final synthetic b:Lcom/yelp/android/qy0/q;

.field public final synthetic c:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sj1/d;Lcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj1/c$a;->a:Lcom/yelp/android/sj1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sj1/c$a;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sj1/c$a;->c:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/sj1/c$a;->a:Lcom/yelp/android/sj1/d;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/qy0/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/sj1/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/yelp/android/qy0/l;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/sj1/d;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lcom/yelp/android/qy0/h;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/yelp/android/sj1/c$a;->b:Lcom/yelp/android/qy0/q;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/yelp/android/sj1/c$a;->c:Lcom/yelp/android/iz/g;

    .line 70
    .line 71
    const-string v1, "consumer.private.projects_workspace.project_info_project_ideas"

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/er1/a;->a(Ljava/lang/String;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/l;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/q;Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
