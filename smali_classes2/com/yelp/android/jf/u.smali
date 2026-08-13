.class public final Lcom/yelp/android/jf/u;
.super Ljava/lang/Object;
.source "RecordMerger.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/a;)V
    .locals 1

    const-string v0, "incoming"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/jf/u;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/jf/u;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/jf/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/x30/d0;Lcom/yelp/android/model/bizpage/enums/ScreenContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jf/u;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/jf/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jf/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jf/u;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/jf/u;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/x30/d0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/jf/u;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v5, v2

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/model/bizpage/enums/ScreenContext;->a:Lcom/yelp/android/x62/c;

    .line 53
    .line 54
    const-string v3, "search_term"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/yelp/android/x62/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/x30/d0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/w30/a;

    .line 75
    .line 76
    sget-object v6, Lcom/yelp/android/model/bizpage/enums/ScreenContext;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const-string v4, "CONTEXT_CACHE_HIT"

    .line 80
    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/w30/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method
