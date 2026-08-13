.class public final Lcom/yelp/android/sm1/a;
.super Lcom/yelp/android/e10/i;
.source "BrandAdRefinementTagComponent.kt"

# interfaces
.implements Lcom/yelp/android/sm1/b;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public f:Lcom/yelp/android/sm1/g;

.field public final g:Lcom/yelp/android/pm1/b;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sm1/g;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sm1/g;",
            "Lcom/yelp/android/pm1/b;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/sm1/a;->f:Lcom/yelp/android/sm1/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/sm1/a;->g:Lcom/yelp/android/pm1/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/sm1/a;->h:Lcom/yelp/android/y42/p;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/sm1/a$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/sm1/a$a;-><init>(Lcom/yelp/android/sm1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/sm1/a;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sm1/a;->f:Lcom/yelp/android/sm1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/sm1/g;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    move v0, v1

    .line 22
    :goto_2
    xor-int/2addr v0, v1

    .line 23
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

.method public final hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sm1/a;->f:Lcom/yelp/android/sm1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r1(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sm1/a;->f:Lcom/yelp/android/sm1/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/sm1/g;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/sm1/h;

    .line 13
    .line 14
    iget-object v9, v2, Lcom/yelp/android/sm1/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/sm1/h;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/sm1/h;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v1, p1, Lcom/yelp/android/ol1/a$e;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/rl1/j$g;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/ol1/a$e;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yelp/android/ol1/a$e;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p1, Lcom/yelp/android/ol1/a$e;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p1, Lcom/yelp/android/ol1/a$e;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v6, p1, Lcom/yelp/android/ol1/a$e;->d:Z

    .line 48
    .line 49
    iget-object v8, v0, Lcom/yelp/android/sm1/g;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/rl1/j$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/sm1/a;->h:Lcom/yelp/android/y42/p;

    .line 55
    .line 56
    invoke-interface {p1, v3}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/sm1/a;->i:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/pm1/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "analyticsModel"

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/sm1/a;->g:Lcom/yelp/android/pm1/b;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/pm1/a;->a()Lcom/yelp/android/kc1/o;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SearchListBrandAdRefinementTagClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/pm1/b;->a()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    return-void
.end method
