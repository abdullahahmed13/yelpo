.class public final Lcom/yelp/android/p82/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/p82/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/q0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/p82/q0;->a:Lcom/yelp/android/p82/s0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/p82/s0;->g:Lcom/yelp/android/o92/e;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/p82/s0;->n(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/p82/s0;->q()Lcom/yelp/android/y72/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v2, Lcom/yelp/android/b92/h;->a:I

    .line 32
    .line 33
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 34
    .line 35
    invoke-static {p1, v2}, Lcom/yelp/android/b92/h;->m(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/o82/c;->r:Lcom/yelp/android/t82/h1;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/t82/h1;->c(Lcom/yelp/android/o82/j;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
