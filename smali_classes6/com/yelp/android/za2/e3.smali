.class public final Lcom/yelp/android/za2/e3;
.super Lcom/yelp/android/za2/h2;
.source "PrimitiveArraysSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/za2/h2<",
        "Lcom/yelp/android/v62/z;",
        "Lcom/yelp/android/v62/a0;",
        "Lcom/yelp/android/za2/d3;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/za2/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/za2/e3;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/za2/f3;->a:Lcom/yelp/android/za2/f3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/za2/h2;-><init>(Lcom/yelp/android/va2/b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/za2/e3;->c:Lcom/yelp/android/za2/e3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/a0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/v62/a0;->a:[S

    .line 4
    .line 5
    const-string v0, "$this$collectionSize"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method

.method public final g(Lcom/yelp/android/ya2/a;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yelp/android/za2/d3;

    .line 2
    .line 3
    const-string v0, "builder"

    .line 4
    .line 5
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/za2/h2;->b:Lcom/yelp/android/za2/g2;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ya2/a;->q(Lcom/yelp/android/za2/g2;I)Lcom/yelp/android/ya2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/yelp/android/ya2/c;->k()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p3}, Lcom/yelp/android/za2/f2;->c(Lcom/yelp/android/za2/f2;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, Lcom/yelp/android/za2/d3;->a:[S

    .line 22
    .line 23
    iget v0, p3, Lcom/yelp/android/za2/d3;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    iput v1, p3, Lcom/yelp/android/za2/d3;->b:I

    .line 28
    .line 29
    aput-short p1, p2, v0

    .line 30
    .line 31
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/a0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/v62/a0;->a:[S

    .line 4
    .line 5
    const-string v0, "$this$toBuilder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/za2/d3;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/za2/f2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/za2/d3;->a:[S

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    iput p1, v0, Lcom/yelp/android/za2/d3;->b:I

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/d3;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/v62/a0;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lcom/yelp/android/v62/a0;-><init>([S)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final l(Lcom/yelp/android/ya2/b;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/v62/a0;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/v62/a0;->a:[S

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/za2/h2;->b:Lcom/yelp/android/za2/g2;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/ya2/b;->D(Lcom/yelp/android/za2/g2;I)Lcom/yelp/android/ya2/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-short v2, p2, v0

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/ya2/d;->i(S)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
