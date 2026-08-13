.class public final Lcom/yelp/android/za2/t1;
.super Ljava/lang/Object;
.source "ObjectSerializer.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/za2/t1;->a:Ljava/lang/Object;

    .line 2
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p2, p0, Lcom/yelp/android/za2/t1;->b:Ljava/util/List;

    .line 3
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yelp/android/za2/r1;

    invoke-direct {v0, p1, p0}, Lcom/yelp/android/za2/r1;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/t1;)V

    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/za2/t1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/za2/t1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {p3}, Lcom/yelp/android/w62/n;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/za2/t1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ya2/c;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/za2/t1;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/za2/t1;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/za2/t1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 29
    .line 30
    const-string v0, "Unexpected index "

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/t1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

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

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ya2/d;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/za2/t1;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/za2/t1;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
