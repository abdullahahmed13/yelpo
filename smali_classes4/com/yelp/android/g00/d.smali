.class public final Lcom/yelp/android/g00/d;
.super Lcom/yelp/android/e10/i;
.source "ExperimentalGenericCarouselItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/g00/e;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/g00/o;

.field public final g:Lcom/yelp/android/y52/a;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/g00/o;Lcom/yelp/android/y52/a;)V
    .locals 4

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/g00/d;->g:Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/g00/d;->h:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/bj1/l;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bj1/l;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/g00/d;->i:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 35
    .line 36
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    const-class v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/s70/k1;->a:Lcom/yelp/android/s70/a;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v1, p2, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 66
    .line 67
    invoke-interface {p1, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/g00/d;->j:Lcom/yelp/android/p80/b;

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/j00/n;

    .line 74
    .line 75
    new-instance p2, Lcom/yelp/android/g00/c;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/g00/c;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/yelp/android/j00/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "Type "

    .line 91
    .line 92
    const-string v0, " is not supported"

    .line 93
    .line 94
    invoke-static {v1, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method


# virtual methods
.method public final A4(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/d00/k$o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/g00/o;->e:Lcom/yelp/android/b00/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/b00/c;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/d00/k$o;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D4(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/g00/o;

    .line 2
    .line 3
    const-string v0, "item"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/g00/o;->g:Z

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method

.method public final D5(Lcom/yelp/android/d00/k;)V
    .locals 1

    .line 1
    const-string v0, "interaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/g00/o;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/g00/d;->g:Lcom/yelp/android/y52/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final E2(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/g00/o;->f:Lcom/yelp/android/g00/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/g00/g;->c:Lcom/yelp/android/g00/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/g00/b;->j:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/d00/k$m;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/d00/k$m;-><init>(ILcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Carousel item search action button was clicked even though there was no search action in the view model at "

    .line 25
    .line 26
    const-string v2, "."

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final E4(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d00/k$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/d00/k$f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q2(ILcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionComponent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/d00/k$l;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/d00/k$l;-><init>(ILcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Q4(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/g00/o;

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/d00/k$h;

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/g00/o;->b:I

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/d00/k$h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d00/k$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/d00/k$e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/d00/k$n;->a:Lcom/yelp/android/d00/k$n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
            "Lcom/yelp/android/g00/e;",
            "Lcom/yelp/android/g00/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/g00/o;->f:Lcom/yelp/android/g00/g;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/g00/g;->e:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/g00/d;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/g00/g;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;

    .line 38
    .line 39
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/g00/d;->j:Lcom/yelp/android/p80/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
