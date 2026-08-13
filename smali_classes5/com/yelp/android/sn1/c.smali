.class public final Lcom/yelp/android/sn1/c;
.super Lcom/yelp/android/e10/i;
.source "ListPaginationComponent.kt"

# interfaces
.implements Lcom/yelp/android/sn1/d;
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sn1/c$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/sn1/e;

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Lcom/yelp/android/ol1/k;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sn1/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/ol1/k;)V
    .locals 1

    .line 1
    const-string v0, "searchRelay"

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
    iput-object p1, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/sn1/c;->g:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/sn1/c;->h:Lcom/yelp/android/ol1/k;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/sn1/c$b;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/sn1/c$b;-><init>(Lcom/yelp/android/sn1/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/sn1/c;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/sn1/c$c;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/sn1/c$c;-><init>(Lcom/yelp/android/sn1/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/sn1/c;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/sn1/c$d;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/sn1/c$d;-><init>(Lcom/yelp/android/sn1/c;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/sn1/c;->k:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final g2(Lcom/yelp/android/model/arch/enums/PaginationDirection;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/sn1/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/sn1/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/sn1/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sn1/c;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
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
    iput-boolean v0, p0, Lcom/yelp/android/sn1/c;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sn1/c;->h:Lcom/yelp/android/ol1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ol1/k;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/sn1/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchErrorCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/sn1/e;->d:Lcom/yelp/android/rl1/i;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getCTATapParams()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p1(Lcom/yelp/android/model/arch/enums/PaginationDirection;)V
    .locals 1

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$i0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/a$i0;-><init>(Lcom/yelp/android/model/arch/enums/PaginationDirection;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/sn1/c;->g:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sn1/e;->d:Lcom/yelp/android/rl1/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sn1/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/ip1/d;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/ip1/d;->b(Lcom/yelp/android/rl1/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/sn1/c;->l:Z

    .line 20
    .line 21
    return-void
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/sn1/c;->k:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/jx0/i;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/jx0/i;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/sn1/e;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/yelp/android/sn1/c;->m:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/yelp/android/sn1/c;->m:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/sn1/c;->g:Lcom/yelp/android/iz/g;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/search/ui/maplist/a$o;->a:Lcom/yelp/android/search/ui/maplist/a$o;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
