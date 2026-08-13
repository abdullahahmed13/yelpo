.class public final Lcom/yelp/android/wk/q;
.super Lcom/yelp/android/vk/u$a;
.source "MergingSettableBeanProperty.java"


# instance fields
.field public final n:Lcom/yelp/android/zk/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/zk/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/vk/u$a;-><init>(Lcom/yelp/android/vk/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wk/q;->n:Lcom/yelp/android/zk/i;

    .line 5
    .line 6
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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    return-object p1
.end method

.method public final F(Lcom/yelp/android/vk/u;)Lcom/yelp/android/vk/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wk/q;->n:Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/wk/q;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/zk/i;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/q;->n:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/vk/u;->k(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/q;->n:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/vk/u;->k(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object p3
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
