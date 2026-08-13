.class public final Lcom/yelp/android/v51/l5;
.super Ljava/lang/Object;
.source "QuickReplyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/v51/q5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/q5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/l5;->a:Lcom/yelp/android/v51/q5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lcom/yelp/android/v51/l5;->a:Lcom/yelp/android/v51/q5;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/v51/q5;->n:Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/yelp/android/v51/q5;->l:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lcom/yelp/android/qy0/q;

    .line 27
    .line 28
    iget-object v7, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v8, p1

    .line 35
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/v51/q5;->p:Ljava/lang/Object;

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
    iget-object p1, v0, Lcom/yelp/android/v51/q5;->o:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lcom/yelp/android/qy0/l;

    .line 54
    .line 55
    const-string v2, "consumer.private.projects_workspace.quick_replies"

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/er1/a;->a(Ljava/lang/String;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/l;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/q;Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
