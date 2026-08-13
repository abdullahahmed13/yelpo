.class public final Lcom/yelp/android/lb1/x;
.super Ljava/lang/Object;
.source "DefaultSearchDomainDataProvider.kt"

# interfaces
.implements Lcom/yelp/android/pb1/d;


# instance fields
.field public final a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public final b:Lcom/yelp/android/v62/p;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb1/x;->a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/er1/f;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/er1/f;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/lb1/x;->b:Lcom/yelp/android/v62/p;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/gh/s;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/gh/s;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/lb1/x;->c:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/bh/f;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/bh/f;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/lb1/x;->d:Lcom/yelp/android/v62/p;

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/bh/g;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/bh/g;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/lb1/x;->e:Lcom/yelp/android/v62/p;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;
    .locals 1

    .line 1
    const-string v0, "searchAsyncResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "onMergeWithAsyncResponse not available."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/x;->e:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/r1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/x;->c:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/x;->b:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/x;->d:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchSeparator;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final r()Lcom/yelp/android/model/search/network/SearchGenericError;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
