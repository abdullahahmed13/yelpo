.class public final Lcom/yelp/android/mb2/l;
.super Ljava/lang/Object;
.source "RouteSelector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb2/l$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/a;

.field public final b:Lcom/yelp/android/mb2/k;

.field public final c:Lcom/yelp/android/ib2/n;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/k;Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    .locals 0

    .line 1
    const-string p3, "routeDatabase"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "eventListener"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/mb2/l;->a:Lcom/yelp/android/ib2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/mb2/l;->b:Lcom/yelp/android/mb2/k;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/mb2/l;->c:Lcom/yelp/android/ib2/n;

    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/mb2/l;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/mb2/l;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 34
    .line 35
    iget-object p3, p1, Lcom/yelp/android/ib2/a;->g:Ljava/net/Proxy;

    .line 36
    .line 37
    const-string p4, "url"

    .line 38
    .line 39
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-static {p3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/ib2/q;->j()Ljava/net/URI;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/ib2/a;->h:Ljava/net/ProxySelector;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Ljava/util/Collection;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p2, "proxiesOrNull"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->x(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lcom/yelp/android/mb2/l;->e:I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/mb2/l;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mb2/l;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method
