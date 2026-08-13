.class public final Lcom/yelp/android/hh0/j;
.super Ljava/lang/Object;
.source "TypesAdapters.kt"

# interfaces
.implements Lcom/squareup/moshi/k$a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/hh0/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/hh0/f;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-class v2, Lcom/yelp/android/ae2/e;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/hh0/n;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/hh0/n;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-class v3, Lcom/yelp/android/ae2/r;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/hh0/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-class v4, Ljava/math/BigDecimal;

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/hh0/k;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-class v5, Ljava/util/UUID;

    .line 48
    .line 49
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v2, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/hh0/j;->a:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/n;)Lcom/squareup/moshi/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lcom/squareup/moshi/n;",
            ")",
            "Lcom/squareup/moshi/k<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string p3, "type"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "annotations"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/hh0/j;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/reflect/Type;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/ow/m;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
