.class public final Lcom/yelp/android/vk/k;
.super Lcom/yelp/android/vk/u;
.source "CreatorProperty.java"


# instance fields
.field public final m:Lcom/yelp/android/zk/m;

.field public final n:Lcom/yelp/android/kk/b$a;

.field public o:Lcom/yelp/android/vk/u;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/m;ILcom/yelp/android/kk/b$a;Lcom/yelp/android/sk/q;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/q;)V

    .line 2
    iput-object p6, p0, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    .line 3
    iput p7, p0, Lcom/yelp/android/vk/k;->p:I

    .line 4
    iput-object p8, p0, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk/k;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 13
    iget-object p2, p1, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    .line 14
    iget-object p2, p1, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    .line 15
    iget-object p2, p1, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 16
    iget p2, p1, Lcom/yelp/android/vk/k;->p:I

    iput p2, p0, Lcom/yelp/android/vk/k;->p:I

    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/vk/k;->q:Z

    iput-boolean p1, p0, Lcom/yelp/android/vk/k;->q:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/k;Lcom/yelp/android/sk/r;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/r;)V

    .line 7
    iget-object p2, p1, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    .line 8
    iget-object p2, p1, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    .line 9
    iget-object p2, p1, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    iput-object p2, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 10
    iget p2, p1, Lcom/yelp/android/vk/k;->p:I

    iput p2, p0, Lcom/yelp/android/vk/k;->p:I

    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/vk/k;->q:Z

    iput-boolean p1, p0, Lcom/yelp/android/vk/k;->q:Z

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
    invoke-virtual {p0}, Lcom/yelp/android/vk/k;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vk/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk/k;-><init>(Lcom/yelp/android/vk/k;Lcom/yelp/android/sk/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vk/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/vk/k;-><init>(Lcom/yelp/android/vk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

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
    new-instance v0, Lcom/yelp/android/vk/k;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/vk/k;-><init>(Lcom/yelp/android/vk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final F()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "No fallback setter/field defined for creator property "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/kl/h;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->m:Lcom/yelp/android/zk/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Lcom/yelp/android/sk/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zk/w;->getMetadata()Lcom/yelp/android/sk/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/sk/q;->b(Lcom/yelp/android/sk/q$a;)Lcom/yelp/android/sk/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object v1
.end method

.method public final i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk/k;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0}, Lcom/yelp/android/vk/k;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/vk/u;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final l(Lcom/yelp/android/sk/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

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
    iget v0, p0, Lcom/yelp/android/vk/k;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/kk/b$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[creator property, name "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/kl/h;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "; inject id \'"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/vk/k;->o()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\']"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vk/k;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/k;->n:Lcom/yelp/android/kk/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kk/b$a;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/vk/k;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk/k;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
