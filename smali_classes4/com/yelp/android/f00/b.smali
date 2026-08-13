.class public final Lcom/yelp/android/f00/b;
.super Lcom/yelp/android/e10/i;
.source "ExperimentalGenericCarouselHeaderComponent.kt"

# interfaces
.implements Lcom/yelp/android/f00/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/f00/i;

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
.method public constructor <init>(Lcom/yelp/android/f00/i;Lcom/yelp/android/y52/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/f00/b;->g:Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/f00/b;->h:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/f00/a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/f00/a;-><init>(Lcom/yelp/android/f00/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/f00/b;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 34
    .line 35
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    const-class v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/s70/k1;->a:Lcom/yelp/android/s70/a;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {v1, p2, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/f00/b;->j:Lcom/yelp/android/p80/b;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "Type "

    .line 76
    .line 77
    const-string v0, " is not supported"

    .line 78
    .line 79
    invoke-static {v1, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method


# virtual methods
.method public final P0(Lcom/yelp/android/nb1/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d00/k$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/d00/k$c;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/f00/b;->g:Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/d00/k$a;->a:Lcom/yelp/android/d00/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/f00/b;->g:Lcom/yelp/android/y52/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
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

.method public final j4()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/d00/k$b;->a:Lcom/yelp/android/d00/k$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/f00/b;->g:Lcom/yelp/android/y52/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/f00/c;",
            "Lcom/yelp/android/f00/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/f00/b;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;->HORIZONTAL:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;->VERTICAL:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;

    .line 28
    .line 29
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/f00/b;->f:Lcom/yelp/android/f00/i;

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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p1, v0

    .line 14
    :goto_1
    xor-int/2addr p1, v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/f00/b;->j:Lcom/yelp/android/p80/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr p1, v0

    .line 28
    return p1
.end method
