.class public final Lcom/yelp/android/p82/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

.field public final b:Lcom/yelp/android/p82/y;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/p82/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/s;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p82/s;->b:Lcom/yelp/android/p82/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    const-string v0, "accessorName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p82/s;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p82/s;->b:Lcom/yelp/android/p82/y;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/p82/y;->N(Lcom/yelp/android/y82/e;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/p82/y;->O(Lcom/yelp/android/y82/e;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
