.class public final Lcom/yelp/android/u82/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u82/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 2
    .line 3
    const-string v0, "kotlinClass"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/u82/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 26
    .line 27
    invoke-direct {v3, v4, v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;Ljava/util/HashMap;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
