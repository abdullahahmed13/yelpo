.class public final Lcom/yelp/android/p82/k0;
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
    iput-object p1, p0, Lcom/yelp/android/p82/k0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lcom/yelp/android/p82/k0;->a:Lcom/yelp/android/p82/s0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p82/s0;->c:Lcom/yelp/android/p82/s0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/p82/s0;->f:Lcom/yelp/android/o92/d;

    .line 15
    .line 16
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/p82/c;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/yelp/android/p82/c;->d(Lcom/yelp/android/y82/e;)Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/s82/l;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/yelp/android/p82/s0;->t(Lcom/yelp/android/s82/l;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Lcom/yelp/android/p82/s0;->r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, v0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/p82/s0;->j(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method
