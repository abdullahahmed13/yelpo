.class public final Lcom/yelp/android/kn0/e;
.super Ljava/lang/Object;
.source "MyListsAnalyticsHelper.kt"


# instance fields
.field public final a:Lcom/yelp/android/d32/a;

.field public final b:Lcom/yelp/android/kc1/o;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kn0/e;->a:Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kn0/e;->b:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/kn0/e;->c:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d32/d;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/kn0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/kn0/d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/kn0/d;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/kn0/c;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/kn0/c;->a:Lcom/yelp/android/ux/d;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/kn0/c;->b:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/kn0/e;->b:Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-void
.end method

.method public final b(Lcom/yelp/android/kn0/g;)V
    .locals 2

    .line 1
    const-string v0, "impression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/kn0/g;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/kn0/e;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/kn0/g;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/kn0/e;->a:Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/kn0/e;->a(Lcom/yelp/android/d32/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lcom/yelp/android/kn0/h;)V
    .locals 1

    .line 1
    const-string v0, "interaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kn0/e;->a:Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/kn0/e;->a(Lcom/yelp/android/d32/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
