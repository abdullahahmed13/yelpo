.class public final Lcom/yelp/android/ml0/j;
.super Lcom/yelp/android/mz/a;
.source "RaqSmartPromptsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e;",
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
    const/4 v1, 0x1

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
    iput-object p2, p0, Lcom/yelp/android/ml0/j;->g:Lcom/yelp/android/uk0/w;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ml0/j;->h:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/ce1/r;

    .line 19
    .line 20
    const/4 v0, 0x2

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
    iput-object p2, p0, Lcom/yelp/android/ml0/j;->i:Ljava/lang/Object;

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
    iput-object p2, p0, Lcom/yelp/android/ml0/j;->j:Ljava/lang/Object;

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
    iput-object p1, p0, Lcom/yelp/android/ml0/j;->k:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/ml0/j;->k:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/ml0/j;->g:Lcom/yelp/android/uk0/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/dk0/a;->d(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/ml0/h;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/ml0/h;-><init>(Lcom/yelp/android/ml0/j;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/ml0/i;->a:Lcom/yelp/android/ml0/i;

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

.method public final onRaqSmartPromptsDisplayed(Lcom/yelp/android/consumer/feature/war/ui/war/a$i$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$i$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ml0/j;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ml0/j;->g:Lcom/yelp/android/uk0/w;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$i$a;->a:Ljava/util/List;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x3e

    .line 27
    .line 28
    const-string v3, "|"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "view"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/ik0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onRaqSmartPromptsScroll(Lcom/yelp/android/consumer/feature/war/ui/war/a$i$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$i$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ml0/j;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ml0/j;->g:Lcom/yelp/android/uk0/w;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$i$b;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "scroll"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/ik0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
