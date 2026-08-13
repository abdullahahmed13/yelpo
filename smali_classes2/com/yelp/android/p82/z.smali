.class public final Lcom/yelp/android/p82/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/z;->a:Lcom/yelp/android/p82/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/z;->a:Lcom/yelp/android/p82/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p82/c0;->h:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/o82/c;->l:Lcom/yelp/android/u82/q;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/yelp/android/u82/q;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    sget-object v3, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/g92/c;->c(Ljava/lang/String;)Lcom/yelp/android/g92/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lcom/yelp/android/y82/c;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yelp/android/g92/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v6, 0x2f

    .line 46
    .line 47
    const/16 v7, 0x2e

    .line 48
    .line 49
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v5, v4}, Lcom/yelp/android/y82/c;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/y82/b;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v5, v5, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/yelp/android/o82/c;->c:Lcom/yelp/android/u82/m;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/yelp/android/p82/c0;->i:Lcom/yelp/android/w82/c;

    .line 76
    .line 77
    invoke-static {v5, v4, v6}, Lcom/yelp/android/u82/n;->a(Lcom/yelp/android/u82/m;Lcom/yelp/android/y82/b;Lcom/yelp/android/w82/c;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v5, 0x0

    .line 90
    :goto_1
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
