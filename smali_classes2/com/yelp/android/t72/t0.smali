.class public final Lcom/yelp/android/t72/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/e$a;

.field public final b:Lkotlin/reflect/jvm/internal/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/e$a;Lkotlin/reflect/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/t0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t72/t0;->b:Lkotlin/reflect/jvm/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/t0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/e$a;->b()Lcom/yelp/android/y72/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->r()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getDeclaredTypeParameters(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/y72/t0;

    .line 44
    .line 45
    new-instance v3, Lkotlin/reflect/jvm/internal/t;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/yelp/android/t72/t0;->b:Lkotlin/reflect/jvm/internal/e;

    .line 51
    .line 52
    invoke-direct {v3, v4, v2}, Lkotlin/reflect/jvm/internal/t;-><init>(Lcom/yelp/android/t72/k2;Lcom/yelp/android/y72/t0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v1
.end method
