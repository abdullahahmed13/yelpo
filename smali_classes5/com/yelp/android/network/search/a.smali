.class public final Lcom/yelp/android/network/search/a;
.super Ljava/lang/Object;
.source "SearchRequestBuilder.java"


# instance fields
.field public final a:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest;

    invoke-direct {v0}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/network/search/a;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 5
    iget-object v1, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    invoke-virtual {v1, v0}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 6
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 10
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 11
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 12
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 13
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/network/search/a;->h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 15
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 17
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 19
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 21
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 23
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 26
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/network/search/a;->n([D)V

    .line 28
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/network/search/a;->j(Lcom/yelp/android/model/search/network/j;)V

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 31
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 33
    iget-object v1, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v2, "filterIds"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 36
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 37
    iget-object v1, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 38
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 39
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 40
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 42
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 43
    iget-object p1, p1, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 44
    iput-object p1, v1, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/network/search/SearchRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->Y:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final j(Lcom/yelp/android/model/search/network/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Lcom/yelp/android/ux/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final n([D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->J0([D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final p(Lcom/yelp/android/network/search/SearchRequest$SearchMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 4
    .line 5
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
