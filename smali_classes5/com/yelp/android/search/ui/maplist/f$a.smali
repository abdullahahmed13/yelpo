.class public final Lcom/yelp/android/search/ui/maplist/f$a;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchMapListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/util/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y52/f;Lcom/yelp/android/hm1/m0;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/nz/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/f$a;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/pb1/e;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Error searching for businesses:\n "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/ba2/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SearchMapListPresenter.TAG"

    .line 34
    .line 35
    invoke-static {v1, v0, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f$a;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/rl1/i;

    .line 52
    .line 53
    invoke-direct {v2, p2}, Lcom/yelp/android/rl1/i;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/yo1/n;->Q(Lcom/yelp/android/rl1/i;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p2, v1, Lcom/yelp/android/search/ui/maplist/f;->C:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/yelp/android/w12/c;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f$a;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/f;->G:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/ys0/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ys0/f;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/rl1/i;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION_SEARCH:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/search/ui/maplist/exceptions/NoLocationPermissionSearchException;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/yelp/android/search/ui/maplist/exceptions/NoLocationPermissionSearchException;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/yo1/n;->Q(Lcom/yelp/android/rl1/i;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/rl1/i;

    .line 46
    .line 47
    sget-object v3, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/yo1/n;->Q(Lcom/yelp/android/rl1/i;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/search/ui/maplist/g$g;->a:Lcom/yelp/android/search/ui/maplist/g$g;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public final b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 4

    .line 1
    const-string v0, "expectedAccuracy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expectedRecency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f$a;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/rl1/i;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->BAD_LOCATION_FOUND:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 29
    .line 30
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/yo1/n;->Q(Lcom/yelp/android/rl1/i;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/yelp/android/search/ui/maplist/f$a;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
