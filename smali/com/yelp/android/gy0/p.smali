.class public final Lcom/yelp/android/gy0/p;
.super Ljava/lang/Object;
.source "ChaosSupplementaryDataProviderWrapper.kt"

# interfaces
.implements Lcom/yelp/android/qy0/s;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/qy0/s;

.field public final b:Lcom/yelp/android/iz/g;

.field public final c:Lcom/yelp/android/qy0/q;

.field public final d:Lcom/yelp/android/pv1/a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/u11/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cy0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/u11/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sy0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/qy0/l;

.field public final l:Lcom/yelp/android/qy0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/gy0/p;->a:Lcom/yelp/android/qy0/s;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->b:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_1
    iput-object p3, p0, Lcom/yelp/android/gy0/p;->c:Lcom/yelp/android/qy0/q;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->e()Lcom/yelp/android/pv1/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->d:Lcom/yelp/android/pv1/a;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->n()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->h:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->i:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->h()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->j:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->m()Lcom/yelp/android/qy0/l;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/yelp/android/gy0/p;->k:Lcom/yelp/android/qy0/l;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->f()Lcom/yelp/android/qy0/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yelp/android/gy0/p;->l:Lcom/yelp/android/qy0/h;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/u11/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/u11/e;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->a:Lcom/yelp/android/qy0/s;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/s;->b(Ljava/lang/String;)Lcom/yelp/android/u11/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/cy0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->a:Lcom/yelp/android/qy0/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/s;->c(Ljava/lang/String;)Lcom/yelp/android/cy0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()Lcom/yelp/android/iz/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->b:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/pv1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->d:Lcom/yelp/android/pv1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/yelp/android/qy0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->l:Lcom/yelp/android/qy0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/u11/h1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sy0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/yelp/android/cy0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->a:Lcom/yelp/android/qy0/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/s;->k(Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->a:Lcom/yelp/android/qy0/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/qy0/s;->l(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lcom/yelp/android/qy0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->k:Lcom/yelp/android/qy0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cy0/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/qy0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/p;->c:Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    return-object v0
.end method
