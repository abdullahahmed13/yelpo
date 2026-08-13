.class public final Lcom/yelp/android/ua0/x;
.super Ljava/lang/Object;
.source "BusinessPageComposeComponentRowsObserver.kt"


# instance fields
.field public final a:Lcom/yelp/android/lb0/d;

.field public final b:Lcom/yelp/android/lb0/e;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/d;Lcom/yelp/android/lb0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/x;->a:Lcom/yelp/android/lb0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/x;->b:Lcom/yelp/android/lb0/e;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ua0/x;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ua0/x;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua0/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/e10/i$c;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/yelp/android/f10/d;->b(Lcom/yelp/android/e10/i$c;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/ua0/x;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/ua0/x;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ua0/x;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ua0/x;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ua0/x;->a:Lcom/yelp/android/lb0/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/ua0/x;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/lb0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ua0/x;->b:Lcom/yelp/android/lb0/e;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ua0/x;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/ua0/j;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/lb0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/ua0/x;->e:Z

    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/ua0/x;->e:Z

    .line 33
    .line 34
    throw v1
.end method
