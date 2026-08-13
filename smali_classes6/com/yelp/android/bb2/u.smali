.class public final Lcom/yelp/android/bb2/u;
.super Lcom/yelp/android/bb2/s;
.source "TreeJsonDecoder.kt"


# instance fields
.field public final j:Lcom/yelp/android/ab2/z;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;)V
    .locals 2

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/bb2/s;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/bb2/u;->j:Lcom/yelp/android/ab2/z;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/ab2/z;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/bb2/u;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    iput p1, p0, Lcom/yelp/android/bb2/u;->l:I

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/yelp/android/bb2/u;->m:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final Q(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/bb2/u;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final U(Ljava/lang/String;)Lcom/yelp/android/ab2/g;
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/bb2/u;->m:I

    .line 7
    .line 8
    rem-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/ab2/h;->a:Lcom/yelp/android/za2/s0;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ab2/t;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ab2/t;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/u;->j:Lcom/yelp/android/ab2/z;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/ab2/g;

    .line 28
    .line 29
    return-object p1
.end method

.method public final W()Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/u;->j:Lcom/yelp/android/ab2/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z()Lcom/yelp/android/ab2/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/u;->j:Lcom/yelp/android/ab2/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yelp/android/xa2/e;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/yelp/android/xa2/e;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/yelp/android/bb2/u;->m:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/bb2/u;->l:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/yelp/android/bb2/u;->m:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method
