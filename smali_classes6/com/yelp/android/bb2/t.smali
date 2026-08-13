.class public final Lcom/yelp/android/bb2/t;
.super Lcom/yelp/android/bb2/b;
.source "TreeJsonDecoder.kt"


# instance fields
.field public final f:Lcom/yelp/android/ab2/b;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/b;)V
    .locals 1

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/bb2/b;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/g;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/bb2/t;->f:Lcom/yelp/android/ab2/b;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/yelp/android/ab2/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/yelp/android/bb2/t;->g:I

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/yelp/android/bb2/t;->h:I

    .line 22
    .line 23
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
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/bb2/t;->f:Lcom/yelp/android/ab2/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ab2/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/ab2/g;

    .line 19
    .line 20
    return-object p1
.end method

.method public final W()Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/t;->f:Lcom/yelp/android/ab2/b;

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
    iget p1, p0, Lcom/yelp/android/bb2/t;->h:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/bb2/t;->g:I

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
    iput p1, p0, Lcom/yelp/android/bb2/t;->h:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method
