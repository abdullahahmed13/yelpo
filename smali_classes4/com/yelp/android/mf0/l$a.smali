.class public final Lcom/yelp/android/mf0/l$a;
.super Ljava/lang/Object;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/l;->O(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mf0/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ch0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/l;Ljava/lang/String;Lcom/yelp/android/ch0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/l$a;->a:Lcom/yelp/android/mf0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/l$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mf0/l$a;->c:Lcom/yelp/android/ch0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ff0/c;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/l$a;->a:Lcom/yelp/android/mf0/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ff0/c;->a:Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yelp/android/ff0/b;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/yelp/android/model/collections/network/Collection;->f(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1, v4}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/ff0/c;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/mf0/l$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/mf0/l$a;->c:Lcom/yelp/android/ch0/b;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/ch0/b;->c:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    :goto_1
    if-nez p1, :cond_3

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    :cond_3
    new-instance v1, Lcom/yelp/android/ff0/e$b;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/yelp/android/mf0/l;->x:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v3, 0x0

    .line 99
    :goto_2
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/ff0/e$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/mf0/l;->I(Lcom/yelp/android/mf0/l;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
