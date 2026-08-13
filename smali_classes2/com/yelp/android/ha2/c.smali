.class public final Lcom/yelp/android/ha2/c;
.super Lcom/yelp/android/w62/e;
.source "PersistentOrderedMap.kt"

# interfaces
.implements Lcom/yelp/android/ea2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ha2/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/e<",
        "TK;TV;>;",
        "Lcom/yelp/android/ea2/f<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ha2/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/ga2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/d<",
            "TK;",
            "Lcom/yelp/android/ha2/a<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ga2/d;->c:Lcom/yelp/android/ga2/d;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/ja2/b;->a:Lcom/yelp/android/ja2/b;

    .line 11
    .line 12
    invoke-direct {v0, v2, v2, v1}, Lcom/yelp/android/ha2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/ha2/c;->d:Lcom/yelp/android/ha2/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/ga2/d<",
            "TK;",
            "Lcom/yelp/android/ha2/a<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha2/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ha2/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ha2/l;-><init>(Lcom/yelp/android/ha2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ha2/n;-><init>(Lcom/yelp/android/ha2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ha2/c;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    instance-of v0, v2, Lcom/yelp/android/ha2/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/ha2/c;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/ha2/c$b;->a:Lcom/yelp/android/ha2/c$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    instance-of v0, v2, Lcom/yelp/android/ha2/d;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/ha2/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/ha2/d;->g()Lcom/yelp/android/ga2/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/ha2/c$c;->a:Lcom/yelp/android/ha2/c$c;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_4
    instance-of v0, v2, Lcom/yelp/android/ga2/d;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/ga2/d;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/ha2/c$d;->a:Lcom/yelp/android/ha2/c$d;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_5
    instance-of v0, v2, Lcom/yelp/android/ga2/f;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/ga2/f;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/ha2/c$e;->a:Lcom/yelp/android/ha2/c$e;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    invoke-super {p0, p1}, Lcom/yelp/android/w62/e;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w62/e;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ha2/q;-><init>(Lcom/yelp/android/ha2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/ha2/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ha2/a;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
