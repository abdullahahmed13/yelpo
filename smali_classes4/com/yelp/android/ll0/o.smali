.class public final Lcom/yelp/android/ll0/o;
.super Lcom/yelp/android/mz/a;
.source "RaqMemoryJoggerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a$h;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e$k;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ll0/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ll0/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/ll0/o;->g:Lcom/yelp/android/uk0/w;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ll0/o;->h:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/ce1/r;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/yelp/android/ll0/o;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/ce1/s;

    .line 31
    .line 32
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/yelp/android/ll0/o;->j:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/ce1/t;

    .line 42
    .line 43
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/ll0/o;->k:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ll0/o;->k:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/dk0/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ll0/o;->g:Lcom/yelp/android/uk0/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/dk0/a;->n(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/ll0/m;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/ll0/m;-><init>(Lcom/yelp/android/ll0/o;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/ll0/n;->a:Lcom/yelp/android/ll0/n;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onProjectClick(Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ll0/o;->g:Lcom/yelp/android/uk0/w;

    .line 9
    .line 10
    iput-object v6, v0, Lcom/yelp/android/uk0/w;->t:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$b;

    .line 13
    .line 14
    iget v2, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->a:I

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->f:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/ll0/o;->j:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v3, "project_details_click"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/ik0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v3, v0, v4}, Lcom/yelp/android/ik0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/ik0/a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v3, p1, v0, v4}, Lcom/yelp/android/ik0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
