.class public final Lcom/yelp/android/za2/h;
.super Lcom/yelp/android/za2/h2;
.source "PrimitiveArraysSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/za2/h2<",
        "Ljava/lang/Boolean;",
        "[Z",
        "Lcom/yelp/android/za2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/za2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/za2/h;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/za2/h2;-><init>(Lcom/yelp/android/va2/b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/za2/h;->c:Lcom/yelp/android/za2/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length p1, p1

    .line 9
    return p1
.end method

.method public final g(Lcom/yelp/android/ya2/a;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yelp/android/za2/g;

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
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p3}, Lcom/yelp/android/za2/f2;->c(Lcom/yelp/android/za2/f2;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p3, Lcom/yelp/android/za2/g;->a:[Z

    .line 18
    .line 19
    iget v0, p3, Lcom/yelp/android/za2/g;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p3, Lcom/yelp/android/za2/g;->b:I

    .line 24
    .line 25
    aput-boolean p1, p2, v0

    .line 26
    .line 27
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/za2/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/za2/f2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/za2/g;->a:[Z

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iput p1, v0, Lcom/yelp/android/za2/g;->b:I

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/g;->b(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    return-object v0
.end method

.method public final l(Lcom/yelp/android/ya2/b;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [Z

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "content"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/za2/h2;->b:Lcom/yelp/android/za2/g2;

    .line 17
    .line 18
    aget-boolean v2, p2, v0

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
