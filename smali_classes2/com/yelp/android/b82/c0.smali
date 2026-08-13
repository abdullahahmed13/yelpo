.class public final Lcom/yelp/android/b82/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b82/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b82/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/b82/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b82/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p82/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p82/d;->c:Lcom/yelp/android/p82/c0;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/p82/c0;->j:Lcom/yelp/android/o92/f;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/p82/c0;->n:[Lcom/yelp/android/q72/k;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget-object v3, v3, v4

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/p82/d;->b:Lcom/yelp/android/o82/j;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/yelp/android/o82/c;->d:Lcom/yelp/android/u82/g;

    .line 57
    .line 58
    invoke-virtual {v6, v1, v5}, Lcom/yelp/android/u82/g;->a(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/n92/e0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/x92/a;->b(Ljava/util/ArrayList;)Lcom/yelp/android/y92/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v4, [Lcom/yelp/android/i92/l;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/yelp/android/y92/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Lcom/yelp/android/i92/l;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b82/c0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/b82/e0;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 86
    .line 87
    iget-boolean v2, v1, Lcom/yelp/android/b82/k0;->i:Z

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lcom/yelp/android/y72/q;->a(Lcom/yelp/android/b82/k0;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/b82/k0;->k:Lcom/yelp/android/v62/p;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yelp/android/b82/q;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/yelp/android/d82/e;->b(Lcom/yelp/android/y72/b0;Lcom/yelp/android/y82/c;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
