.class public final Lcom/yelp/android/qk1/g0$a;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/qk1/e0;

.field public final synthetic b:Lcom/yelp/android/qy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/e0;Lcom/yelp/android/qy0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/g0$a;->a:Lcom/yelp/android/qk1/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/g0$a;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/qk1/g0$a;->a:Lcom/yelp/android/qk1/e0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/qk1/e0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    iget-object v7, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/qk1/e0;->t:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lcom/yelp/android/qy0/l;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/qk1/e0;->u:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Lcom/yelp/android/qy0/h;

    .line 45
    .line 46
    const-string v2, "consumer.public.projects_workspace.landing_project_ideas"

    .line 47
    .line 48
    iget-object v6, p0, Lcom/yelp/android/qk1/g0$a;->b:Lcom/yelp/android/qy0/q;

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/er1/a;->a(Ljava/lang/String;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/l;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/q;Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
