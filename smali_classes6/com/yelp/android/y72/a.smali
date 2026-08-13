.class public final Lcom/yelp/android/y72/a;
.super Ljava/lang/Object;
.source "typeParameterUtils.kt"

# interfaces
.implements Lcom/yelp/android/y72/t0;


# instance fields
.field public final a:Lcom/yelp/android/y72/t0;

.field public final b:Lcom/yelp/android/y72/e;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/y72/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y72/a;->b:Lcom/yelp/android/y72/e;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/y72/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y72/h<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/y72/f;->J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final a()Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->a()Lcom/yelp/android/y72/t0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/yelp/android/y72/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->a()Lcom/yelp/android/y72/t0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/yelp/android/y72/t0;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->a()Lcom/yelp/android/y72/t0;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->b:Lcom/yelp/android/y72/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Lcom/yelp/android/o92/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->g0()Lcom/yelp/android/o92/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStorageManager(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/yelp/android/y72/a;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()Lcom/yelp/android/y82/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getUpperBounds(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final m()Lcom/yelp/android/p92/c1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->m()Lcom/yelp/android/p92/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeConstructor(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final q()Lcom/yelp/android/p92/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDefaultType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final w()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/a;->a:Lcom/yelp/android/y72/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVariance(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
