.class public final Lcom/yelp/android/pm1/c;
.super Lcom/yelp/android/e10/k;
.source "BrandAdComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public j:Lcom/yelp/android/pm1/d;

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/rm1/a;

.field public final o:Lcom/yelp/android/qm1/b;

.field public final p:Lcom/yelp/android/tm1/a;

.field public final q:Lcom/yelp/android/sm1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pm1/d;Lcom/yelp/android/y42/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pm1/d;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/pm1/c$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/pm1/c$a;-><init>(Lcom/yelp/android/pm1/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/pm1/c;->m:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/rm1/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/pm1/d;->a:Lcom/yelp/android/rm1/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/pm1/d;->e:Lcom/yelp/android/pm1/b;

    .line 31
    .line 32
    invoke-direct {p1, v1, v0, p2}, Lcom/yelp/android/rm1/a;-><init>(Lcom/yelp/android/rm1/c;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/pm1/c;->n:Lcom/yelp/android/rm1/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/qm1/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/pm1/d;->b:Lcom/yelp/android/qm1/e;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/pm1/d;->e:Lcom/yelp/android/pm1/b;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1, p2}, Lcom/yelp/android/qm1/b;-><init>(Lcom/yelp/android/qm1/e;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/pm1/c;->o:Lcom/yelp/android/qm1/b;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/tm1/a;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yelp/android/pm1/d;->c:Lcom/yelp/android/tm1/c;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/pm1/d;->e:Lcom/yelp/android/pm1/b;

    .line 57
    .line 58
    invoke-direct {v1, v3, v2, p2}, Lcom/yelp/android/tm1/a;-><init>(Lcom/yelp/android/tm1/c;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/pm1/c;->p:Lcom/yelp/android/tm1/a;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/sm1/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/yelp/android/pm1/d;->d:Lcom/yelp/android/sm1/g;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/pm1/d;->e:Lcom/yelp/android/pm1/b;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2, p2}, Lcom/yelp/android/sm1/a;-><init>(Lcom/yelp/android/sm1/g;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/yelp/android/pm1/c;->q:Lcom/yelp/android/sm1/a;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/pm1/d;->c:Lcom/yelp/android/tm1/c;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/tm1/c;->c:Lcom/yelp/android/sl1/c;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    iget-object v3, p2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v3, v2

    .line 93
    :goto_0
    sget-object v4, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->ABOVE_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 94
    .line 95
    if-ne v3, v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/pm1/c;->V5()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-object p1, p2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_2
    if-eq v2, v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/pm1/c;->V5()V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final V5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pm1/d;->c:Lcom/yelp/android/tm1/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/tm1/c;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/tm1/c;->c:Lcom/yelp/android/sl1/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->c()Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->THREE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/pm1/c;->p:Lcom/yelp/android/tm1/a;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pm1/c;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/pm1/c;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/pm1/c;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/pm1/c;->l:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/yelp/android/pm1/c;->k:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/pm1/c;->m:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/pm1/a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/pm1/d;->e:Lcom/yelp/android/pm1/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/pm1/a;->a()Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->SearchListBrandAdView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/pm1/b;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/yelp/android/pm1/c;->k:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method
