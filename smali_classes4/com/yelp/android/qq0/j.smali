.class public final Lcom/yelp/android/qq0/j;
.super Lcom/yelp/android/mz/d;
.source "EmailCollectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/qq0/l;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qq0/l;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/mz/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/qq0/j;->g:Lcom/yelp/android/qq0/l;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/qq0/j$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/qq0/j$a;-><init>(Lcom/yelp/android/qq0/j;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/qq0/j;->h:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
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

.method public final onComponentShown(Lcom/yelp/android/qq0/f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qq0/f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onEmailInputUpdated(Lcom/yelp/android/qq0/g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qq0/g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qq0/j;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/qq0/k;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/qq0/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/qq0/k;->a(Ljava/lang/String;Z)Lcom/yelp/android/qq0/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/yelp/android/qq0/m;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/qq0/m;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/qq0/j;->g:Lcom/yelp/android/qq0/l;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v2, Lcom/yelp/android/qq0/l;->a:Lcom/yelp/android/nq0/w;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/nq0/w;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/qq0/l;->a:Lcom/yelp/android/nq0/w;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/nq0/w;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onPrimaryCtaClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qq0/i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qq0/j;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qq0/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/qq0/j;->g:Lcom/yelp/android/qq0/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/qq0/l;->a:Lcom/yelp/android/nq0/w;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/nq0/w;->b:Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/qq0/k;->a(Ljava/lang/String;Z)Lcom/yelp/android/qq0/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lcom/yelp/android/qq0/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/qq0/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lcom/yelp/android/qq0/h;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/yelp/android/qq0/h;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/qq0/l;->a:Lcom/yelp/android/nq0/w;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/nq0/w;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
