.class public final Lcom/yelp/android/n92/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/n92/y$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/y$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/z;->a:Lcom/yelp/android/n92/y$b;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n92/z;->a:Lcom/yelp/android/n92/y$b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/n92/y$b;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/e;->z:Lkotlin/reflect/jvm/internal/impl/metadata/e$a;

    .line 13
    .line 14
    const-string v3, "PARSER"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/n92/y$b;->i:Lcom/yelp/android/n92/y;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [B

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/n92/y$b$a;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/n92/y$b$a;-><init>(Lcom/yelp/android/z82/p;Ljava/io/ByteArrayInputStream;Lcom/yelp/android/n92/y;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/yelp/android/aa2/q;->d(Lcom/yelp/android/i72/a;)Lcom/yelp/android/aa2/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 51
    .line 52
    :goto_0
    move-object v2, v1

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yelp/android/l92/o;->i:Lcom/yelp/android/l92/i0;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lcom/yelp/android/l92/i0;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)Lcom/yelp/android/n92/g0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/yelp/android/n92/y;->r(Lcom/yelp/android/n92/g0;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_2
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/n92/y;->j(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/yelp/android/y92/a;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    return-object p1
.end method
