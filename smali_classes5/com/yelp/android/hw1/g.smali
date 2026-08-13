.class public final Lcom/yelp/android/hw1/g;
.super Ljava/lang/Object;
.source "OpportunityDeepLinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

.field public final b:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

.field public final c:Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/transaction/ui/OpportunityModalRoute;)V
    .locals 1

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hw1/g;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/hw1/g;->b:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/hw1/g;->c:Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/c02/n;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/hw1/g;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/c02/o;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/hw1/g;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/c02/p;

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/hw1/g;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/hw1/g;->g:Lcom/yelp/android/z42/a;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/g;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/hw1/f;->showLoadingDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hw1/g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/hw1/g;->c:Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/hw1/g;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/hw1/g$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/hw1/g$a;-><init>(Lcom/yelp/android/hw1/g;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/hw1/g$b;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/yelp/android/hw1/g$b;-><init>(Lcom/yelp/android/hw1/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/yelp/android/hw1/g;->g:Lcom/yelp/android/z42/a;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/g;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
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
