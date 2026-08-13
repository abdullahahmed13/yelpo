.class public final Lcom/yelp/android/bb2/q;
.super Lcom/yelp/android/bb2/b;
.source "TreeJsonDecoder.kt"


# instance fields
.field public final f:Lcom/yelp/android/ab2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/bb2/b;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/g;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/bb2/q;->f:Lcom/yelp/android/ab2/g;

    .line 15
    .line 16
    const-string p1, "primitive"

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/za2/n1;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/String;)Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "primitive"

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/bb2/q;->f:Lcom/yelp/android/ab2/g;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final W()Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/q;->f:Lcom/yelp/android/ab2/g;

    .line 2
    .line 3
    return-object v0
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
    const/4 p1, 0x0

    .line 7
    return p1
.end method
