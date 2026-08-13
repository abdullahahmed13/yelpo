.class public final Lcom/yelp/android/wx0/s;
.super Ljava/lang/Object;
.source "ChaosSupplementaryDataProviderImpl.kt"

# interfaces
.implements Lcom/yelp/android/qy0/s;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cy0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/u11/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sy0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/iz/g;

.field public final e:Lcom/yelp/android/qy0/q;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/pv1/a;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/u11/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/qy0/h;

.field public final k:Lcom/yelp/android/qy0/l;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cy0/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p12, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p12, 0x40

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p7, v1

    .line 13
    :cond_1
    and-int/lit16 v0, p12, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p8, v1

    .line 18
    :cond_2
    and-int/lit16 p12, p12, 0x100

    .line 19
    .line 20
    if-eqz p12, :cond_3

    .line 21
    .line 22
    move-object p9, v1

    .line 23
    :cond_3
    new-instance p12, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "componentMap"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "actionsMap"

    .line 34
    .line 35
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "eventBus"

    .line 39
    .line 40
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "propertyManager"

    .line 44
    .line 45
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "viewName"

    .line 49
    .line 50
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "chaosComponentFactory"

    .line 54
    .line 55
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "chaosExpressionFactory"

    .line 59
    .line 60
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/wx0/s;->a:Ljava/util/Map;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/yelp/android/wx0/s;->b:Ljava/util/Map;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/yelp/android/wx0/s;->c:Ljava/util/Map;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/yelp/android/wx0/s;->d:Lcom/yelp/android/iz/g;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/yelp/android/wx0/s;->e:Lcom/yelp/android/qy0/q;

    .line 75
    .line 76
    iput-object p6, p0, Lcom/yelp/android/wx0/s;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p7, p0, Lcom/yelp/android/wx0/s;->g:Lcom/yelp/android/pv1/a;

    .line 79
    .line 80
    iput-object p8, p0, Lcom/yelp/android/wx0/s;->h:Ljava/util/List;

    .line 81
    .line 82
    iput-object p9, p0, Lcom/yelp/android/wx0/s;->i:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p10, p0, Lcom/yelp/android/wx0/s;->j:Lcom/yelp/android/qy0/h;

    .line 85
    .line 86
    iput-object p11, p0, Lcom/yelp/android/wx0/s;->k:Lcom/yelp/android/qy0/l;

    .line 87
    .line 88
    iput-object p12, p0, Lcom/yelp/android/wx0/s;->l:Ljava/util/Map;

    .line 89
    .line 90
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
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->b:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/u11/e;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/cy0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cy0/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()Lcom/yelp/android/iz/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->d:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/pv1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->g:Lcom/yelp/android/pv1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/yelp/android/qy0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->j:Lcom/yelp/android/qy0/h;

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
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->h:Ljava/util/List;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/yelp/android/cy0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cy0/q;

    .line 8
    .line 9
    return-object p1
.end method

.method public final l(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lcom/yelp/android/qy0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->k:Lcom/yelp/android/qy0/l;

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
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/qy0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/s;->e:Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    return-object v0
.end method
