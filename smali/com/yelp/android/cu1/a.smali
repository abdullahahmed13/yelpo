.class public final Lcom/yelp/android/cu1/a;
.super Ljava/lang/Object;
.source "DataDomeCookieJar.kt"

# interfaces
.implements Lcom/yelp/android/qd1/d;


# instance fields
.field public final b:Lcom/yelp/android/qd1/d;

.field public final c:Lcom/yelp/android/au1/d;

.field public final d:Lcom/yelp/android/au1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qd1/d;Lcom/yelp/android/au1/d;Lcom/yelp/android/au1/b;)V
    .locals 1

    .line 1
    const-string v0, "networkingCookieJar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/cu1/a;->c:Lcom/yelp/android/au1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/cu1/a;->d:Lcom/yelp/android/au1/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qd1/d;->a(Lcom/yelp/android/ib2/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qd1/d;->b(Ljava/util/Set;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qd1/d;->c(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/qd1/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ib2/k;->d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lcom/yelp/android/ib2/q;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/k;->e(Lcom/yelp/android/ib2/q;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/cu1/a;->c:Lcom/yelp/android/au1/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/yelp/android/au1/d;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/cu1/a;->d:Lcom/yelp/android/au1/b;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/au1/b;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lcom/yelp/android/ib2/i;->j:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/ib2/i$b;->c(Lcom/yelp/android/ib2/q;Ljava/lang/String;)Lcom/yelp/android/ib2/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lcom/yelp/android/ib2/i;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "datadome"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->y0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/a;->b:Lcom/yelp/android/qd1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/qd1/d;->getAll()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
