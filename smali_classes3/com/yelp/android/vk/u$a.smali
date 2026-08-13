.class public abstract Lcom/yelp/android/vk/u$a;
.super Lcom/yelp/android/vk/u;
.source "SettableBeanProperty.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vk/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:Lcom/yelp/android/vk/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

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
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vk/u$a;->F(Lcom/yelp/android/vk/u;)Lcom/yelp/android/vk/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vk/u$a;->F(Lcom/yelp/android/vk/u;)Lcom/yelp/android/vk/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)",
            "Lcom/yelp/android/vk/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vk/u$a;->F(Lcom/yelp/android/vk/u;)Lcom/yelp/android/vk/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract F(Lcom/yelp/android/vk/u;)Lcom/yelp/android/vk/u;
.end method

.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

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

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/yelp/android/sk/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/u;->l(Lcom/yelp/android/sk/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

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

.method public final n()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->n()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Lcom/yelp/android/zk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->q()Lcom/yelp/android/zk/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->r()Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Lcom/yelp/android/cl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->s()Lcom/yelp/android/cl/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u$a;->m:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
