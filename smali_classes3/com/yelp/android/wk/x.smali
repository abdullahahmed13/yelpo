.class public final Lcom/yelp/android/wk/x;
.super Lcom/yelp/android/vk/u;
.source "ObjectIdValueProperty.java"


# instance fields
.field public final m:Lcom/yelp/android/wk/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wk/v;Lcom/yelp/android/sk/q;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wk/v;->b:Lcom/yelp/android/sk/r;

    .line 2
    iget-object v1, p1, Lcom/yelp/android/wk/v;->a:Lcom/yelp/android/sk/f;

    .line 3
    iget-object v2, p1, Lcom/yelp/android/wk/v;->e:Lcom/yelp/android/sk/g;

    .line 4
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/q;Lcom/yelp/android/sk/g;)V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/x;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wk/x;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 7
    iget-object p1, p1, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    iput-object p1, p0, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/x;Lcom/yelp/android/sk/r;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/r;)V

    .line 9
    iget-object p1, p1, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    iput-object p1, p0, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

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
    iget-object v0, p0, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wk/v;->f:Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p2, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wk/x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wk/x;-><init>(Lcom/yelp/android/wk/x;Lcom/yelp/android/sk/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/wk/x;-><init>(Lcom/yelp/android/wk/x;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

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
    new-instance v0, Lcom/yelp/android/wk/x;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/wk/x;-><init>(Lcom/yelp/android/wk/x;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/wk/x;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/wk/x;->m:Lcom/yelp/android/wk/v;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/wk/v;->c:Lcom/yelp/android/kk/d0;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/wk/v;->d:Lcom/yelp/android/kk/g0;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v1, v2}, Lcom/yelp/android/sk/e;->t(Ljava/lang/Object;Lcom/yelp/android/kk/d0;Lcom/yelp/android/kk/g0;)Lcom/yelp/android/wk/c0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p3}, Lcom/yelp/android/wk/c0;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lcom/yelp/android/wk/v;->f:Lcom/yelp/android/vk/u;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object p3
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wk/x;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method
