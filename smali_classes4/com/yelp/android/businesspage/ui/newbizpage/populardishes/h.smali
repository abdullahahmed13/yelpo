.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;
.super Lcom/yelp/android/mz/a;
.source "PopularDishesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/f40/a;

.field public final h:Lcom/yelp/android/dc0/k1;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;Lcom/yelp/android/dc0/k1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a;",
            "-",
            "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i;",
            ">;",
            "Lcom/yelp/android/f40/a;",
            "Lcom/yelp/android/dc0/k1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->h:Lcom/yelp/android/dc0/k1;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$c;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->k:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$d;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->l:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$e;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->m:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method public static final I(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "business_id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v3, "popular_item_IDs"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "num_popular_dishes"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->NOT_APPLICABLE:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    const-string v2, "type"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->j:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->PopularItems:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->m:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/dc0/p1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->l:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/z30/k;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "businessId"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/z30/i;->a(Lcom/yelp/android/z30/i;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/e;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/m52/n;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/f;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/g;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->k:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/yelp/android/x30/h;->P(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/yelp/android/dc0/i1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/yelp/android/dc0/i1;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/yelp/android/m52/n;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/c;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/d;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final L(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "business_id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "index"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "popular_dish_ID"

    .line 36
    .line 37
    invoke-virtual {v0, v2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->m:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/dc0/p1;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v4, "num_reviews"

    .line 53
    .line 54
    const-string v5, "num_photos"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/f40/a;->j:Lcom/yelp/android/y30/d$a;

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/y30/d$a;->a:Lcom/yelp/android/z30/e;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Lcom/yelp/android/z30/d;

    .line 85
    .line 86
    iget-object v7, v7, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v2, v3

    .line 96
    :goto_0
    check-cast v2, Lcom/yelp/android/z30/d;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget p1, v2, Lcom/yelp/android/z30/d;->d:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move p1, v6

    .line 104
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, v5, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget v6, v2, Lcom/yelp/android/z30/d;->g:I

    .line 114
    .line 115
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, v4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/f40/a;->h:Lcom/yelp/android/ha1/e;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lcom/yelp/android/ha1/e;->b(Ljava/lang/String;)Lcom/yelp/android/ha1/d;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget v2, v2, Lcom/yelp/android/ha1/d;->g:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v2, v6

    .line 137
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v5, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lcom/yelp/android/ha1/e;->b(Ljava/lang/String;)Lcom/yelp/android/ha1/d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget v6, p1, Lcom/yelp/android/ha1/d;->h:I

    .line 151
    .line 152
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, v4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->j:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 166
    .line 167
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsMovedToTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 168
    .line 169
    invoke-virtual {p1, v1, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final fetchPopularElementsData()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->K()V

    .line 2
    .line 3
    .line 4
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

.method public final onActivityResult()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    const-string v1, "bundle cache key"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/cv0/n;->n(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/j52/b;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/dc0/h1;->a:Lcom/yelp/android/dc0/h1;

    .line 23
    .line 24
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 25
    .line 26
    invoke-direct {v2, v1, v3, v4}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onReportDishClicked(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$b;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$b;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge p1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->h:Lcom/yelp/android/dc0/k1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/dc0/k1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v4, "businessId"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "popularDishId"

    .line 43
    .line 44
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v9, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v7, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;

    .line 56
    .line 57
    invoke-direct {v9, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string v1, "extra_popular_dish_id"

    .line 64
    .line 65
    invoke-virtual {v9, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p1, "type"

    .line 69
    .line 70
    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const-string v0, "getCtx(...)"

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/yelp/android/y41/x$b;

    .line 112
    .line 113
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->UNUSED_FEATURE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 114
    .line 115
    const v11, 0x7f1305c3

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x4

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v7}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/dc0/k1;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const p1, 0x7f1305c3

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {v1, p1, v9, v0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :goto_0
    invoke-interface {v5, v9}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final onTabSelected(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$c;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->L(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
