.class public final Lcom/yelp/android/im1/a;
.super Lcom/yelp/android/bento/components/ErrorPanelComponent;
.source "SearchErrorPanelComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/b12/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/im1/a$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/rl1/i;

.field public final k:Lcom/yelp/android/ol1/k;

.field public final l:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/kc1/o;

.field public n:Z

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/i;Lcom/yelp/android/ol1/k;Lcom/yelp/android/y42/p;Lcom/yelp/android/kc1/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rl1/i;",
            "Lcom/yelp/android/ol1/k;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/kc1/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "searchRelay"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metricsManager"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->SEARCH_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v0, v2, v1}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/im1/a;->j:Lcom/yelp/android/rl1/i;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/im1/a;->k:Lcom/yelp/android/ol1/k;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/im1/a;->l:Lcom/yelp/android/y42/p;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/im1/a;->m:Lcom/yelp/android/kc1/o;

    .line 31
    .line 32
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/im1/a$b;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/yelp/android/im1/a$b;-><init>(Lcom/yelp/android/im1/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/im1/a;->o:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/ol1/k;->d:Lcom/yelp/android/aw0/g;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/yelp/android/bc1/p;->v0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    invoke-direct {p1, v0}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;->b:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v2, ""

    .line 68
    .line 69
    :goto_0
    iput-object v2, p1, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->f:Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 72
    .line 73
    iput-object p0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final D5(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->h:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/im1/a;->n:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/im1/a;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/im1/a;->j:Lcom/yelp/android/rl1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/im1/a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/im1/a;->l:Lcom/yelp/android/y42/p;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/rl1/j$r;->a:Lcom/yelp/android/rl1/j$r;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/im1/a;->j:Lcom/yelp/android/rl1/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/im1/a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lcom/yelp/android/im1/a;->l:Lcom/yelp/android/y42/p;

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/im1/a;->k:Lcom/yelp/android/ol1/k;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/ol1/k;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/yelp/android/rl1/j$a;->a:Lcom/yelp/android/rl1/j$a;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Lcom/yelp/android/rl1/j$s;->a:Lcom/yelp/android/rl1/j$s;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchErrorCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getCTATapParams()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/im1/a;->m:Lcom/yelp/android/kc1/o;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/im1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ip1/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/im1/a;->j:Lcom/yelp/android/rl1/i;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/ip1/d;->b(Lcom/yelp/android/rl1/i;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/im1/a;->n:Z

    .line 16
    .line 17
    return-void
.end method
