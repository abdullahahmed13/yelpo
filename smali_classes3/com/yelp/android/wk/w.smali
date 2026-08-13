.class public final Lcom/yelp/android/wk/w;
.super Lcom/yelp/android/vk/u;
.source "ObjectIdReferenceProperty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wk/w$a;
    }
.end annotation


# instance fields
.field public final m:Lcom/yelp/android/vk/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/zk/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wk/w;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 5
    iget-object p2, p1, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    iput-object p2, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 6
    iget-object p1, p1, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/w;Lcom/yelp/android/sk/r;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/r;)V

    .line 8
    iget-object p2, p1, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    iput-object p2, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 9
    iget-object p1, p1, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wk/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wk/w;-><init>(Lcom/yelp/android/wk/w;Lcom/yelp/android/sk/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/wk/w;-><init>(Lcom/yelp/android/wk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)",
            "Lcom/yelp/android/vk/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    :cond_1
    new-instance v0, Lcom/yelp/android/wk/w;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/wk/w;-><init>(Lcom/yelp/android/wk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/wk/w;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 6
    .line 7
    invoke-virtual {v0, p3, p2}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/sk/g;->m()Lcom/yelp/android/wk/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 27
    .line 28
    const-string v0, "Unresolved forward reference but no identity info"

    .line 29
    .line 30
    invoke-direct {p3, p1, v0, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p3

    .line 34
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/wk/w$a;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, v0, p3}, Lcom/yelp/android/wk/w$a;-><init>(Lcom/yelp/android/wk/w;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;->e:Lcom/yelp/android/wk/c0;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/yelp/android/wk/c0;->a(Lcom/yelp/android/wk/c0$a;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final l(Lcom/yelp/android/sk/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->l(Lcom/yelp/android/sk/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/w;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
