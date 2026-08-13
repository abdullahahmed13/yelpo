.class public final Lcom/yelp/android/ia2/c;
.super Lcom/yelp/android/w62/i;
.source "PersistentOrderedSetBuilder.kt"

# interfaces
.implements Lcom/yelp/android/ea2/g$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/i<",
        "TE;>;",
        "Lcom/yelp/android/ea2/g$a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ia2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ia2/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/ga2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/f<",
            "TE;",
            "Lcom/yelp/android/ia2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ia2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ia2/b<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ia2/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/ia2/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ia2/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/ga2/d;->h()Lcom/yelp/android/ga2/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ga2/f;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/f;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ia2/a;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/ia2/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/ga2/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/ia2/a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/ia2/a;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v4, v1, p1}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/ga2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/ia2/a;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return v2
.end method

.method public final build()Lcom/yelp/android/ia2/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/ga2/f;->g()Lcom/yelp/android/ga2/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/ia2/b;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ia2/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/ia2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 26
    .line 27
    return-object v1
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ga2/f;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/ja2/b;->a:Lcom/yelp/android/ja2/b;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ia2/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/f;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
    instance-of v0, p1, Ljava/util/Set;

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
    invoke-virtual {p0}, Lcom/yelp/android/ia2/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Set;->size()I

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
    instance-of v0, v2, Lcom/yelp/android/ia2/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/ia2/b;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/ia2/c$a;->a:Lcom/yelp/android/ia2/c$a;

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
    instance-of v0, v2, Lcom/yelp/android/ia2/c;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/ia2/c;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/ia2/c$b;->a:Lcom/yelp/android/ia2/c$b;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ia2/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ia2/e;-><init>(Lcom/yelp/android/ia2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/ia2/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/ia2/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/yelp/android/ia2/c;->a:Lcom/yelp/android/ia2/b;

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/ja2/b;->a:Lcom/yelp/android/ja2/b;

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Lcom/yelp/android/ia2/a;

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/ia2/a;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Lcom/yelp/android/ga2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/ia2/c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/ga2/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/yelp/android/ia2/a;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/ia2/a;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/ia2/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ga2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object p1, p0, Lcom/yelp/android/ia2/c;->c:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method
