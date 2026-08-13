.class public final Lcom/yelp/android/q92/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/q92/i;

.field public final b:Lkotlin/reflect/jvm/internal/impl/types/checker/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q92/i;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q92/h;->a:Lcom/yelp/android/q92/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q92/h;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/h;->a:Lcom/yelp/android/q92/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/q92/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/p92/r1;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/q92/h;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/yelp/android/p92/r1;->O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1
.end method
