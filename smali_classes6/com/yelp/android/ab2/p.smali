.class public final Lcom/yelp/android/ab2/p;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/xa2/e;


# instance fields
.field public final a:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/xa2/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/ab2/p;->a:Lcom/yelp/android/v62/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/p;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xa2/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lcom/yelp/android/xa2/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/xa2/e;->f(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g(I)Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/xa2/e;->j(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/p;->b()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/xa2/e;->l(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
